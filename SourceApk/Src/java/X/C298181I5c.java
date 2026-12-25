package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayableAvatarAssetCache$cacheAvatar$4", f = "PlayableAvatarAssetCache.kt", l = {239, 170}, m = "invokeSuspend")
/* renamed from: X.1I5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298181I5c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uj LL;
    public C298191I5d LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C298191I5d LLJJJIL;
    public final /* synthetic */ 09dS<030D<String>> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298181I5c(C298191I5d c298191I5d, 09dS<030D<String>> r3, String str, String str2, 03z4<? super C298181I5c> r6) {
        super(2, r6);
        this.LLJJJIL = c298191I5d;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C298181I5c c298181I5c = new C298181I5c(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
        c298181I5c.LLJJJ = obj;
        return c298181I5c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0067, code lost:
    
        if (r8 == r3) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298181I5c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
