package X;

import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableShuffleCoordinator$prefillOnEntry$1", f = "PlayableShuffleCoordinator.kt", l = {95, 98, 100}, m = "invokeSuspend")
/* renamed from: X.1I9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299221I9c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C299241I9e LLJJIJI;
    public final /* synthetic */ PlayableComposerAdapter LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299221I9c(C299241I9e c299241I9e, PlayableComposerAdapter playableComposerAdapter, 03z4<? super C299221I9c> r4) {
        super(2, r4);
        this.LLJJIJI = c299241I9e;
        this.LLJJIJIIJIL = playableComposerAdapter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C299221I9c(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299221I9c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
