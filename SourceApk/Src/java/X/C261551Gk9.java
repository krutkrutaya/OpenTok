package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftArtifactWriter$scheduleArtifactZip$1", f = "PlayableDraftArtifactWriter.kt", l = {238, 246, 254, 266}, m = "invokeSuspend")
/* renamed from: X.1Gk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261551Gk9 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261551Gk9(Context context, String str, String str2, String str3, 03z4 r6, Function0 function0, boolean z) {
        super(1, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = context;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        String str = this.LLJJIJIIJIL;
        Function0<Boolean> function0 = this.LLJJIJIL;
        return new C261551Gk9(this.LLJJJJ, str, this.LLJJJ, this.LLJJJIL, r9, function0, this.LLJJJJJIL);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261551Gk9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
