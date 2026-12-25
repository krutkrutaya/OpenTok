package X;

import com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0zBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217150zBo {
    public static LivePreviewableEffectSheet LIZ(String str, String str2, List list, String str3, boolean z, boolean z2) {
        LivePreviewableEffectSheet livePreviewableEffectSheet = new LivePreviewableEffectSheet();
        Pair[] pairArr = new Pair[6];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("title", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("subtitle", str2);
        pairArr[2] = new Pair("effect_ids", new ArrayList(list));
        if (str3 == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("res_id", str3);
        pairArr[4] = new Pair("include_random", Boolean.valueOf(z));
        pairArr[5] = new Pair("use_compact_preview_layout", Boolean.valueOf(z2));
        livePreviewableEffectSheet.setArguments(00uC.LIZ(pairArr));
        return livePreviewableEffectSheet;
    }
}
