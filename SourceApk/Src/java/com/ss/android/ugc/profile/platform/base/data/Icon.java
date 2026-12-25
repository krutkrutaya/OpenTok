package com.ss.android.ugc.profile.platform.base.data;

import X.00fM;
import X.02y4;
import X.030C;
import X.03EW;
import X.03Sb;
import X.047M;
import X.05Dm;
import X.05o5;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.0961;
import X.09SS;
import X.0euD;
import X.C0L1C;
import android.content.Context;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.profile.platform.base.utils.ProfileStandardDataHelper;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class Icon implements Serializable {
    public final String LL = "Profile.Icon";

    @03EW("icon_color")
    public String iconColor;

    @03EW("icon_key")
    public String localIcon;

    @03EW("icon_url")
    public String remoteIcon;

    @03EW("icon_url_dark")
    public String remoteIconDark;

    public static /* synthetic */ Integer getIconInt$default(Icon icon, String str, Integer num, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getIconInt");
        }
        if ((i & 1) != 0) {
            str = "raw";
        }
        if ((i & 2) != 0) {
            num = null;
        }
        return icon.getIconInt(str, num);
    }

    public static /* synthetic */ void setIconToImageView$default(Icon icon, TuxIconView tuxIconView, String str, Integer num, Integer num2, Integer num3, Integer num4, boolean z, Function0 function0, int i, Object obj) {
        boolean z2 = z;
        Integer num5 = num4;
        Integer num6 = num3;
        Integer num7 = num2;
        Integer num8 = num;
        String str2 = str;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: setIconToImageView");
        }
        if ((i & 2) != 0) {
            str2 = "raw";
        }
        if ((i & 4) != 0) {
            num8 = null;
        }
        if ((i & 8) != 0) {
            num7 = null;
        }
        if ((i & 16) != 0) {
            num6 = null;
        }
        if ((i & 32) != 0) {
            num5 = null;
        }
        if ((i & 64) != 0) {
            z2 = false;
        }
        icon.setIconToImageView(tuxIconView, str2, num8, num7, num6, num5, z2, (i & 128) == 0 ? function0 : null);
    }

    public final String getIconColor() {
        return this.iconColor;
    }

    public final Integer getIconInt(String str, Integer num) {
        BaseResponse.ServerTimeExtra serverTimeExtra;
        try {
            String str2 = this.localIcon;
            if (str2 == null || str2.length() == 0) {
                return num;
            }
            Context contextLIZ = 030C.LIZ();
            int iL3 = 00fM.l3(contextLIZ.getResources(), this.localIcon, str, contextLIZ.getPackageName());
            return iL3 == 0 ? num : Integer.valueOf(iL3);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            String str3 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getIconInt error, type: ");
            sbLIZ.append(str);
            sbLIZ.append(", exp: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ(str3, 02y4.LIZIZ(sbLIZ));
            String message = th.getMessage();
            if (message == null) {
                message = "get local icon error";
            }
            String str4 = this.localIcon;
            063X r3 = new 063X();
            String str5 = C0L1C.LIZ;
            063z r2 = 063x.LIZ;
            r3.LJI("profile_attributes", str5, r2);
            r3.LJI("report_scene", "profile_icon_error", r2);
            r3.LJI("error_msg", message, r2);
            r3.LJI("icon_name", str4, r2);
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProfileDataCacheHelper.class, false, false);
            if (serviceFromMap == null) {
                serviceFromMap = new ProfileStandardDataHelper();
            }
            ProfileUser profileUserLIZ = ((IProfileDataCacheHelper) serviceFromMap).LIZ();
            r3.LJI("log_id", (profileUserLIZ == null || (serverTimeExtra = ((BaseResponse) profileUserLIZ).extra) == null) ? null : serverTimeExtra.logid, r2);
            047M.LJIIZILJ("profile_performance_data_statistics", r3.LIZ);
            return num;
        }
    }

    public final String getIconUrl(Context context) {
        return 05o5.LIZIZ(context) ? this.remoteIconDark : this.remoteIcon;
    }

    public final String getLocalIcon() {
        return this.localIcon;
    }

    public final String getRemoteIcon() {
        return this.remoteIcon;
    }

    public final String getRemoteIconDark() {
        return this.remoteIconDark;
    }

    public final String getTag() {
        return this.LL;
    }

    public final void setIconColor(String str) {
        this.iconColor = str;
    }

    public final void setIconToImageView(TuxIconView tuxIconView, String str, Integer num, Integer num2, Integer num3, Integer num4, boolean z, Function0<Unit> function0) {
        Context context = tuxIconView.getContext();
        String iconUrl = context != null ? getIconUrl(context) : null;
        if (iconUrl != null && iconUrl.length() != 0) {
            0961 r1 = 09SS.LJIIIIZZ(iconUrl);
            r1.LJJII(tuxIconView);
            r1.LJJIJIIJI(tuxIconView.getDrawable());
            r1.LJIIJ(new 0euD(function0));
            return;
        }
        if (z) {
            Integer iconInt = getIconInt(str, num);
            tuxIconView.setIconRes(iconInt != null ? iconInt.intValue() : 0);
        } else {
            05Dm r12 = new 05Dm();
            Integer iconInt2 = getIconInt(str, num);
            r12.LIZ = iconInt2 != null ? iconInt2.intValue() : 0;
            r12.LIZIZ = num3 != null ? num3.intValue() : tuxIconView.getWidth();
            r12.LIZJ = num4 != null ? num4.intValue() : tuxIconView.getHeight();
            if (num2 != null) {
                r12.LJ = num2;
            }
            tuxIconView.setTuxIcon(r12);
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setLocalIcon(String str) {
        this.localIcon = str;
    }

    public final void setRemoteIcon(String str) {
        this.remoteIcon = str;
    }

    public final void setRemoteIconDark(String str) {
        this.remoteIconDark = str;
    }
}
