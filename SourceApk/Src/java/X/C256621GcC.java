package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftExtraInfo;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.model.draft.DraftSavedExtraData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM$saveDraft$1$1", f = "EffectEditVM.kt", l = {630, 625}, m = "invokeSuspend")
/* renamed from: X.1GcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256621GcC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public CKEDraftInfo LL;
    public CKEDraftExtraInfo LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C256751GcP LLJJJIL;
    public final /* synthetic */ EffectEditVM LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ DraftSavedExtraData LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256621GcC(C256751GcP c256751GcP, EffectEditVM effectEditVM, String str, DraftSavedExtraData draftSavedExtraData, 03z4<? super C256621GcC> r6) {
        super(2, r6);
        this.LLJJJIL = c256751GcP;
        this.LLJJJJ = effectEditVM;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = draftSavedExtraData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C256621GcC(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fb A[PHI: r1
  0x00fb: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v8 java.lang.String) binds: [B:51:0x00f8, B:36:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256621GcC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
