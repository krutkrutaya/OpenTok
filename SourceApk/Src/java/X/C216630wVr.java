package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableTranslateAssem$observeTranslationState$1$1$1", f = "PlayableTranslateAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216630wVr extends 03z8 implements 038Y<08sQ, Boolean, 03z4<? super Pair<? extends 08sQ, ? extends Boolean>>, Object> {
    public /* synthetic */ 08sQ LL;
    public /* synthetic */ boolean LLJJIJI;

    public C216630wVr(03z4<? super C216630wVr> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C216630wVr c216630wVr = new C216630wVr((03z4) obj3);
        c216630wVr.LL = (08sQ) obj;
        c216630wVr.LLJJIJI = zBooleanValue;
        return c216630wVr.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTranslateAssem@ae1.observeTranslationState$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, Boolean.valueOf(this.LLJJIJI));
        02xm.LIZIZ("PlayableTranslateAssem@ae1.observeTranslationState$1$1$1");
        return pair;
    }
}
