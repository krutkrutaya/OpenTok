package com.ss.android.ugc.aweme.tako.multipletemplate.gallery;

import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.05XK;
import X.06Kn;
import X.0Br1;
import X.0cmd;
import X.C1AIS;
import X.C241701AIa;
import X.C241711AIb;
import X.C241811AIl;
import X.C241821AIm;
import X.C241851AIp;
import X.EnumC241861AIq;
import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS16S0410000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoPhotoChooseViewModel extends AssemViewModel<C241851AIp> {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public boolean LL;
    public int LLJJIJI;
    public boolean LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public C241811AIl LLJL;
    public String LLJLIL;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = -1;
    public final HashMap<String, C241701AIa> LLJJJIL = new HashMap<>();

    public TakoPhotoChooseViewModel() {
        new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJ = true;
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(458));
        this.LLJJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(457));
    }

    public final Map<String, String> Ka3(boolean z) {
        String templateType;
        String groupId;
        String str;
        String str2;
        String str3;
        String strIsCameraShow;
        String strIsCover;
        C241811AIl c241811AIl = this.LLJL;
        Map<String, String> commonMobParams = c241811AIl != null ? c241811AIl.getCommonMobParams() : null;
        Pair[] pairArr = new Pair[5];
        C241811AIl c241811AIl2 = this.LLJL;
        String str4 = "";
        if (c241811AIl2 == null || (templateType = c241811AIl2.getTemplateType()) == null) {
            templateType = "";
        }
        pairArr[0] = new Pair("template_type", templateType);
        C241811AIl c241811AIl3 = this.LLJL;
        if (c241811AIl3 == null || (groupId = c241811AIl3.getGroupId()) == null) {
            groupId = "";
        }
        pairArr[1] = new Pair("group_id", groupId);
        if (commonMobParams == null || (str = commonMobParams.get("search_id")) == null) {
            str = "";
        }
        pairArr[2] = new Pair("search_id", str);
        if (commonMobParams == null || (str2 = commonMobParams.get("screen_type")) == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("screen_type", str2);
        if (commonMobParams == null || (str3 = commonMobParams.get("push_id")) == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("push_id", str3);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (z) {
            C241811AIl c241811AIl4 = this.LLJL;
            if (c241811AIl4 == null || (strIsCameraShow = c241811AIl4.isCameraShow()) == null) {
                strIsCameraShow = "";
            }
            mapLJIILJJIL.put("is_camera_show", strIsCameraShow);
            C241811AIl c241811AIl5 = this.LLJL;
            if (c241811AIl5 != null && (strIsCover = c241811AIl5.isCover()) != null) {
                str4 = strIsCover;
            }
            mapLJIILJJIL.put("is_cover", str4);
        }
        return mapLJIILJJIL;
    }

    public final void La3(Context context) {
        C241821AIm.LIZ.LIZJ = System.currentTimeMillis();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C241711AIb(this, context, null), 2);
    }

    public final void Ma3(02LM r8, TikTokMediaModel tikTokMediaModel, Fragment fragment, boolean z) {
        withState(new AwS16S0410000_32_I1(tikTokMediaModel, this, z, fragment, r8, 2));
    }

    public final void Na3(TikTokMediaModel tikTokMediaModel, 02LM r22, EnumC241861AIq enumC241861AIq) {
        String enterFrom;
        String enterMethod;
        String str;
        String str2;
        String str3;
        String pageSource;
        String modeSource;
        Map<String, String> commonMobParams;
        Map<String, String> commonMobParams2;
        Map<String, String> commonMobParams3;
        0Br1 r3 = 0Br1.LIZ;
        C241811AIl c241811AIl = this.LLJL;
        String str4 = "";
        if (c241811AIl == null || (enterFrom = c241811AIl.getEnterFrom()) == null) {
            enterFrom = "";
        }
        C241811AIl c241811AIl2 = this.LLJL;
        if (c241811AIl2 == null || (enterMethod = c241811AIl2.getEnterMethod()) == null) {
            enterMethod = "";
        }
        C241811AIl c241811AIl3 = this.LLJL;
        if (c241811AIl3 == null || (commonMobParams3 = c241811AIl3.getCommonMobParams()) == null || (str = commonMobParams3.get("process_id")) == null) {
            str = "";
        }
        C241811AIl c241811AIl4 = this.LLJL;
        if (c241811AIl4 == null || (commonMobParams2 = c241811AIl4.getCommonMobParams()) == null || (str2 = commonMobParams2.get("tako_session_id")) == null) {
            str2 = "";
        }
        C241811AIl c241811AIl5 = this.LLJL;
        if (c241811AIl5 == null || (commonMobParams = c241811AIl5.getCommonMobParams()) == null || (str3 = commonMobParams.get("tako_chat_id")) == null) {
            str3 = "";
        }
        C241811AIl c241811AIl6 = this.LLJL;
        if (c241811AIl6 == null || (pageSource = c241811AIl6.getPageSource()) == null) {
            pageSource = "";
        }
        C241811AIl c241811AIl7 = this.LLJL;
        String mode = c241811AIl7 != null ? c241811AIl7.getMode() : null;
        C241811AIl c241811AIl8 = this.LLJL;
        if (c241811AIl8 != null && (modeSource = c241811AIl8.getModeSource()) != null) {
            str4 = modeSource;
        }
        0Br1.LJIL(r3, enterFrom, enterMethod, str, str2, str3, pageSource, "select_image", "", (Integer) null, mode, str4, (String) null, (String) null, (String) null, Ka3(true), 47360);
        int size = ((C241851AIp) getState()).LLJJJJ.size() + this.LLJJIJI;
        int iIntValue = this.LLJJIJIIJIL;
        if (iIntValue < 0) {
            iIntValue = ((Number) this.LLJJJJLIIL.getValue()).intValue();
        }
        if (size < iIntValue) {
            withState(new AwS214S0300000_32_I1(tikTokMediaModel, enumC241861AIq, this, 15));
            return;
        }
        if (r22 != null) {
            Resources resources = r22.getResources();
            String quantityString = resources != null ? resources.getQuantityString(2131755048, iIntValue, Integer.valueOf(iIntValue)) : null;
            if (r22 != null) {
                05XK r0 = new 05XK(r22);
                r0.LJIIL(quantityString);
                r0.LJIILIIL();
            }
        }
    }

    public final void Oa3() {
        String enterFrom;
        String enterMethod;
        String str;
        String str2;
        String str3;
        String pageSource;
        String modeSource;
        Map<String, String> commonMobParams;
        Map<String, String> commonMobParams2;
        Map<String, String> commonMobParams3;
        0Br1 r3 = 0Br1.LIZ;
        C241811AIl c241811AIl = this.LLJL;
        String str4 = "";
        if (c241811AIl == null || (enterFrom = c241811AIl.getEnterFrom()) == null) {
            enterFrom = "";
        }
        C241811AIl c241811AIl2 = this.LLJL;
        if (c241811AIl2 == null || (enterMethod = c241811AIl2.getEnterMethod()) == null) {
            enterMethod = "";
        }
        C241811AIl c241811AIl3 = this.LLJL;
        if (c241811AIl3 == null || (commonMobParams3 = c241811AIl3.getCommonMobParams()) == null || (str = commonMobParams3.get("process_id")) == null) {
            str = "";
        }
        C241811AIl c241811AIl4 = this.LLJL;
        if (c241811AIl4 == null || (commonMobParams2 = c241811AIl4.getCommonMobParams()) == null || (str2 = commonMobParams2.get("tako_session_id")) == null) {
            str2 = "";
        }
        C241811AIl c241811AIl5 = this.LLJL;
        if (c241811AIl5 == null || (commonMobParams = c241811AIl5.getCommonMobParams()) == null || (str3 = commonMobParams.get("tako_chat_id")) == null) {
            str3 = "";
        }
        C241811AIl c241811AIl6 = this.LLJL;
        if (c241811AIl6 == null || (pageSource = c241811AIl6.getPageSource()) == null) {
            pageSource = "";
        }
        C241811AIl c241811AIl7 = this.LLJL;
        String mode = c241811AIl7 != null ? c241811AIl7.getMode() : null;
        C241811AIl c241811AIl8 = this.LLJL;
        if (c241811AIl8 != null && (modeSource = c241811AIl8.getModeSource()) != null) {
            str4 = modeSource;
        }
        0Br1.LJIL(r3, enterFrom, enterMethod, str, str2, str3, pageSource, "slide", "", (Integer) null, mode, str4, (String) null, (String) null, (String) null, Ka3(false), 47360);
    }

    public final void Pa3(TikTokMediaModel tikTokMediaModel, boolean z) {
        String enterFrom;
        String enterMethod;
        String str;
        String str2;
        String str3;
        String pageSource;
        String modeSource;
        Map<String, String> commonMobParams;
        Map<String, String> commonMobParams2;
        Map<String, String> commonMobParams3;
        if (!z) {
            0Br1 r3 = 0Br1.LIZ;
            C241811AIl c241811AIl = this.LLJL;
            String str4 = "";
            if (c241811AIl == null || (enterFrom = c241811AIl.getEnterFrom()) == null) {
                enterFrom = "";
            }
            C241811AIl c241811AIl2 = this.LLJL;
            if (c241811AIl2 == null || (enterMethod = c241811AIl2.getEnterMethod()) == null) {
                enterMethod = "";
            }
            C241811AIl c241811AIl3 = this.LLJL;
            if (c241811AIl3 == null || (commonMobParams3 = c241811AIl3.getCommonMobParams()) == null || (str = commonMobParams3.get("process_id")) == null) {
                str = "";
            }
            C241811AIl c241811AIl4 = this.LLJL;
            if (c241811AIl4 == null || (commonMobParams2 = c241811AIl4.getCommonMobParams()) == null || (str2 = commonMobParams2.get("tako_session_id")) == null) {
                str2 = "";
            }
            C241811AIl c241811AIl5 = this.LLJL;
            if (c241811AIl5 == null || (commonMobParams = c241811AIl5.getCommonMobParams()) == null || (str3 = commonMobParams.get("tako_chat_id")) == null) {
                str3 = "";
            }
            C241811AIl c241811AIl6 = this.LLJL;
            if (c241811AIl6 == null || (pageSource = c241811AIl6.getPageSource()) == null) {
                pageSource = "";
            }
            C241811AIl c241811AIl7 = this.LLJL;
            String mode = c241811AIl7 != null ? c241811AIl7.getMode() : null;
            C241811AIl c241811AIl8 = this.LLJL;
            if (c241811AIl8 != null && (modeSource = c241811AIl8.getModeSource()) != null) {
                str4 = modeSource;
            }
            0Br1.LJIL(r3, enterFrom, enterMethod, str, str2, str3, pageSource, "delete_image", "", (Integer) null, mode, str4, (String) null, (String) null, (String) null, Ka3(true), 47360);
        }
        withState(new AwS373S0200000_32_I1(tikTokMediaModel, this, 81));
    }

    public final void Qa3(C1AIS c1ais) {
        setState(new AwS553S0100000_32_I1(c1ais, 396));
    }

    public final 06Kn defaultState() {
        return new C241851AIp(0cmd.LIZLLL() ? C1AIS.FULL_GRANTED : 0cmd.LJ() ? C1AIS.PARTIAL_GRANTED : C1AIS.DENIED, 64511);
    }
}
