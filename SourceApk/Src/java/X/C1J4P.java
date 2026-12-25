package X;

import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1J4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J4P {
    public static final DonationStickerModel LIZ(InteractStickerStruct interactStickerStruct, int i, int i2) {
        String string;
        Float fLJIIIIZZ;
        DonationStickerModel donationStickerModel = new DonationStickerModel(C323251J3n.LIZ(interactStickerStruct, 0Aql.DONATION, i, i2), true, false, "", "", "", "", "", "", "", "", "", 0, -1.0f, false, false);
        try {
            HashMap map = (HashMap) 0p0H.LIZ().LJII(interactStickerStruct.getAttr(), new 0onZ().getType());
            C1J4F c1j4fLIZIZ = LIZIZ(map);
            String str = (String) map.getOrDefault("donation_name", "");
            String str2 = (String) map.get("icon_uri");
            if ((str2 == null || !(!c0.LJJJJJ(str2))) && (((str2 = (String) map.get("donation_icon_url")) == null || !(!c0.LJJJJJ(str2))) && ((str2 = (String) map.get("icon")) == null || !(!c0.LJJJJJ(str2))))) {
                str2 = "";
            }
            String str3 = (String) map.getOrDefault("donation_url", "");
            String str4 = (String) map.getOrDefault("add_anchor_time", "");
            String str5 = (String) map.getOrDefault("organization_id", "");
            String str6 = (String) map.getOrDefault("organization_type", "");
            String str7 = (String) map.get("fundraiser_id");
            if (str7 == null) {
                str7 = "";
            }
            String str8 = (String) map.get("fundraiser_owner_id");
            if (str8 == null || (string = c0.LJLJJI(str8).toString()) == null) {
                string = "";
            }
            String str9 = (String) map.get("fundraiser_goal_desc");
            String str10 = str9 != null ? str9 : "";
            int i3 = c1j4fLIZIZ.LIZ;
            String str11 = (String) map.get("donation_initial_transform_scale");
            donationStickerModel = donationStickerModel.copy(donationStickerModel.baseStickerModel, donationStickerModel.visible, donationStickerModel.clickable, str, str2, str3, str4, str5, str6, str7, string, str10, i3, (str11 == null || (fLJIIIIZZ = C752802xw.LJIIIIZZ(str11)) == null || fLJIIIIZZ.floatValue() <= 0.0f) ? -1.0f : fLJIIIIZZ.floatValue(), c1j4fLIZIZ.LIZIZ, LIZJ((String) map.get("is_dynamic_render")));
            return donationStickerModel;
        } catch (Exception unused) {
            return donationStickerModel;
        }
    }

    public static final C1J4F LIZIZ(Map<String, String> map) {
        Integer numLJIIJJI;
        int iIntValue = 0;
        boolean z = map.containsKey("donation_sticker_type") || map.containsKey("donation_display_style");
        String str = map.get("donation_sticker_type");
        if (str == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null) {
            String str2 = map.get("donation_display_style");
            numLJIIJJI = str2 != null ? C752902xx.LJIIJJI(str2) : null;
        }
        boolean zLIZJ = LIZJ(map.get("is_dynamic_render"));
        if (numLJIIJJI != null) {
            iIntValue = numLJIIJJI.intValue();
        } else if (zLIZJ && C1J4Q.LIZ()) {
            iIntValue = 1;
        }
        return new C1J4F(iIntValue, !z, zLIZJ);
    }

    public static final boolean LIZJ(String str) {
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        return Intrinsics.LJI(lowerCase, "true") || Intrinsics.LJI(lowerCase, "1");
    }

    public static final int LIZLLL(DonationStickerModel donationStickerModel) {
        return C1J4R.LIZ(donationStickerModel.getDisplayStyle(), donationStickerModel.isDynamicRender());
    }
}
