package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.inappush.DraftSavedPushManager$handleDraftSaved$2$1", f = "DraftSavedPushManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243491Fw7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ AbstractC242231Fu5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AwemeDraft LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243491Fw7(Runnable runnable, AbstractC242231Fu5 abstractC242231Fu5, String str, AwemeDraft awemeDraft, 03z4<? super C243491Fw7> r6) {
        super(2, r6);
        this.LL = runnable;
        this.LLJJIJI = abstractC242231Fu5;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C243491Fw7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0252  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r87) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243491Fw7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
