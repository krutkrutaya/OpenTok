package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onStreakPetDataUpdate$1", f = "StreakPetWidget.kt", l = {689}, m = "invokeSuspend")
/* renamed from: X.0vwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225060vwQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C225050vwP LLJJIJI;
    public StreakPetData LLJJIJIIJIL;
    public StreakPetData LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C225050vwP LLJJJJ;
    public final /* synthetic */ StreakPetData LLJJJJJIL;
    public final /* synthetic */ StreakPetData LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225060vwQ(C225050vwP c225050vwP, StreakPetData streakPetData, StreakPetData streakPetData2, String str, 03z4<? super C225060vwQ> r6) {
        super(2, r6);
        this.LLJJJJ = c225050vwP;
        this.LLJJJJJIL = streakPetData;
        this.LLJJJJLIIL = streakPetData2;
        this.LLJJL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C225060vwQ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225060vwQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
