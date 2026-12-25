package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableDescAssem$observeTranslation$1$1$1", f = "PlayableDescAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216640wVs extends 03z8 implements 038Y<08qz, 08sQ, 03z4<? super Pair<? extends 08qz, ? extends 08sQ>>, Object> {
    public /* synthetic */ 08qz LL;
    public /* synthetic */ 08sQ LLJJIJI;

    public C216640wVs(03z4<? super C216640wVs> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C216640wVs c216640wVs = new C216640wVs((03z4) obj3);
        c216640wVs.LL = (08qz) obj;
        c216640wVs.LLJJIJI = (08sQ) obj2;
        return c216640wVs.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDescAssem@3eda.observeTranslation$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, this.LLJJIJI);
        02xm.LIZIZ("PlayableDescAssem@3eda.observeTranslation$1$1$1");
        return pair;
    }
}
