package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.typingindicator.analysis.TypingStatusAnalytics$reportOnTypingIndicatorShown$1", f = "TypingStatusAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95990Xgj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95990Xgj(09tD r2, int i, String str, int i2, String str2, 03z4<? super C95990Xgj> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i2;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C95990Xgj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        02xm.LIZ("TypingStatusAnalytics@eb27.reportOnTypingIndicatorShown$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r6 = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        04ex r2 = new 04ex();
        r2.put("position", String.valueOf(i));
        r2.put("chat_type", str);
        Integer numLJ = 07Hl.LJ(i2);
        if (numLJ.intValue() >= 0 && (string = numLJ.toString()) != null) {
            r2.put("avatar_num", string);
        }
        r2.put("conversation_id", str2);
        r6.sendEvent("dm_show_typing_bubble", 02y8.LIZIZ(r2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TypingStatusAnalytics@eb27.reportOnTypingIndicatorShown$1");
        return unit;
    }
}
