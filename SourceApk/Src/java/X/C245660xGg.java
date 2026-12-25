package X;

import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245660xGg {
    public static final Map<String, String> LIZ(NewFaceStickerBean newFaceStickerBean, String str, boolean z) {
        063X r5 = new 063X();
        r5.LIZJ(newFaceStickerBean.effectSource, "effect_source");
        String str2 = newFaceStickerBean.effectId;
        063z r4 = 063x.LIZ;
        r5.LJI("prop_id", str2, r4);
        if (str == null) {
            str = "";
        }
        r5.LJI("enter_from", str, r4);
        String str3 = newFaceStickerBean.ownerId;
        boolean z2 = false;
        if (str3 != null && str3.length() != 0 && Intrinsics.LJI(str3, 03j7.LJFF().getCurUserId())) {
            z2 = true;
        }
        r5.LJI("is_self", z2 ? "1" : "0", r4);
        r5.LJI("if_has_post", z ? "1" : "0", r4);
        return r5.LIZ;
    }
}
