package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakAnalytics$reportLoadStreakLynxPanel$1", f = "StreakAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95680XgE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95680XgE(09tD r2, String str, int i, String str2, String str3, Boolean bool, Integer num, String str4, 03z4<? super C95680XgE> r10) {
        super(2, r10);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = bool;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C95680XgE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakAnalytics@3c6.reportLoadStreakLynxPanel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r3 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        Boolean bool = this.LLJJJIL;
        Integer num = this.LLJJJJ;
        String str4 = this.LLJJJJJIL;
        04ex r4 = new 04ex();
        r4.put(0Mi8.CONVERSATION_ID.getValue(), str);
        r4.put(0Mi8.CONVERSATION_TYPE.getValue(), String.valueOf(0GJw.LIZIZ(str)));
        r4.put(0Mi8.LOAD_STAGE.getValue(), String.valueOf(i));
        r4.put(0Mi8.ENTER_FROM.getValue(), str2);
        r4.put(0Mi8.PANEL_TYPE.getValue(), str3);
        if (bool != null) {
            r4.put(0Mi8.IS_LOAD_SUCCESS.getValue(), bool.booleanValue() ? "1" : "0");
        }
        if (num != null) {
            r4.put(0Mi8.ERROR_CODE.getValue(), String.valueOf(num.intValue()));
        }
        if (str4 != null) {
            r4.put(0Mi8.ERROR_MSG.getValue(), str4);
        }
        r3.sendEvent("load_streak_lynx_panel", 02y8.LIZIZ(r4));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakAnalytics@3c6.reportLoadStreakLynxPanel$1");
        return unit;
    }
}
