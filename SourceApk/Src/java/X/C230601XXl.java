package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$createSession$1", f = "LiveAvatarCaptureDialogFragment.kt", l = {452, 279, 283}, m = "invokeSuspend")
/* renamed from: X.1XXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230601XXl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ LiveAvatarCaptureDialogFragment LLJJIJIL;
    public final /* synthetic */ C1XY9 LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;
    public final /* synthetic */ 0yEZ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230601XXl(LifecycleOwner lifecycleOwner, LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment, C1XY9 c1xy9, 02LM r5, 0yEZ r6, 03z4<? super C230601XXl> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = liveAvatarCaptureDialogFragment;
        this.LLJJJ = c1xy9;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C230601XXl c230601XXl = new C230601XXl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c230601XXl.LLJJIJI = obj;
        return c230601XXl;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230601XXl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
