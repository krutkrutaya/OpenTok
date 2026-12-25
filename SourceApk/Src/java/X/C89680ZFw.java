package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.mob.UnifyQuickEmojiAnalytics$trackRecommendResult$1", f = "UnifyQuickEmojiAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89680ZFw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89680ZFw(09tD r2, boolean z, int i, boolean z2, String str, 03z4<? super C89680ZFw> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C89680ZFw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnifyQuickEmojiAnalytics@da92.trackRecommendResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        04ex r4 = new 04ex();
        r4.put("success", z ? "1" : "0");
        r4.put("sticker_count", String.valueOf(i));
        r4.put("is_fallback", z2 ? "1" : "0");
        r4.put("group_id", str);
        this.LL.sendEvent("story_reply_sa_recommend_result", 02y8.LIZIZ(r4));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnifyQuickEmojiAnalytics@da92.trackRecommendResult$1");
        return unit;
    }
}
