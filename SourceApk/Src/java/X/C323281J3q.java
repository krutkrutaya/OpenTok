package X;

import android.content.Context;
import android.graphics.PointF;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.donation.IDonationEntryService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.util.HashMap;

/* renamed from: X.1J3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323281J3q implements InterfaceC102940Chm {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 09OK LLJJIJI;

    public C323281J3q(Context context, 09OK r2) {
        this.LL = context;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        Context context;
        String str;
        String str2;
        09P0 r0;
        IDonationEntryService iDonationEntryService = (IDonationEntryService) PluggableExtentionKt.pluggableSpi$default(IDonationEntryService.class, false, false, false, 14, null);
        if (iDonationEntryService == null || !iDonationEntryService.LJ() || (context = this.LL) == null) {
            return false;
        }
        09OK r2 = this.LLJJIJI;
        String str3 = "PERCENT";
        try {
            HashMap map = (HashMap) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), interactStickerStruct.getAttr(), new 0rQ7().getType());
            String str4 = null;
            String str5 = map != null ? (String) map.get("donation_url") : null;
            boolean zEquals = TextUtils.equals(map != null ? (String) map.get("organization_type") : null, "PERCENT");
            if (zEquals) {
                str5 = map != null ? (String) map.get("organization_id") : null;
                if (TextUtils.isEmpty(str5)) {
                    str5 = "test";
                }
            } else {
                str3 = "TILTIFY";
            }
            if (map != null) {
                str = (String) map.get("donation_name");
                str2 = (String) map.get("fundraiser_id");
            } else {
                str = null;
                str2 = null;
            }
            C1J4E.LIZ(str3, str, str2, r2);
            if (str5 == null || str5.length() == 0) {
                05XK r1 = new 05XK(ActivityStack.getTopActivity());
                r1.LJIIL(context.getString(2131834482));
                r1.LJIILIIL();
                return true;
            }
            if (r2 != null && (r0 = r2.LJIILIIL) != null) {
                interactStickerStruct.getType();
                r0.LIZJ(true);
            }
            IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null);
            if (iPlayerManagerService != null) {
                iPlayerManagerService.LJJLIIIJILLIZJL();
            }
            if (zEquals) {
                if (map != null) {
                    str4 = (String) map.get("organization_id");
                }
            } else if (map != null) {
                str4 = (String) map.get("ngo_id");
            }
            C1J4E.LJ(context, map, r2, str4);
            return true;
        } catch (t e) {
            C1J4E.LIZ("", "", "", r2);
            03Ki.LJI(e);
            return true;
        }
    }
}
