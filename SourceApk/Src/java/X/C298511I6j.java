package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.entry.PlayableCanvasEmbeddedEditor$submit$1", f = "PlayableCanvasEmbeddedEditor.kt", l = {404}, m = "invokeSuspend")
/* renamed from: X.1I6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298511I6j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C298531I6l LLJJIJIL;
    public final /* synthetic */ C1I7H LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298511I6j(C298531I6l c298531I6l, C1I7H c1i7h, long j, 03z4<? super C298511I6j> r6) {
        super(2, r6);
        this.LLJJIJIL = c298531I6l;
        this.LLJJJ = c1i7h;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C298511I6j c298511I6j = new C298511I6j(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c298511I6j.LLJJIJIIJIL = obj;
        return c298511I6j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298511I6j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
