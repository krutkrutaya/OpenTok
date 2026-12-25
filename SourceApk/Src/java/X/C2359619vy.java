package X;

import android.util.ArrayMap;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2359619vy {
    public static ArrayMap LIZ(TakoEnterParams takoEnterParams) {
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("is_resend", "0");
        String str = takoEnterParams.enterMethod;
        arrayMap.put("interaction_type", Intrinsics.LJI(str, "tab") ? "ask_more" : Intrinsics.LJI(str, "click_recommend_word") ? "recommend_word" : "quick_reaction");
        return arrayMap;
    }
}
