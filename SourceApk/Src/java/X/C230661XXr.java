package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.ui.LiveAvatarCaptureDialogFragment$takePhoto$1", f = "LiveAvatarCaptureDialogFragment.kt", l = {327, 332}, m = "invokeSuspend")
/* renamed from: X.1XXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230661XXr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC230571XXi LLJJIJI;
    public final /* synthetic */ LiveAvatarCaptureDialogFragment LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230661XXr(InterfaceC230571XXi interfaceC230571XXi, LiveAvatarCaptureDialogFragment liveAvatarCaptureDialogFragment, long j, Context context, 03z4<? super C230661XXr> r7) {
        super(2, r7);
        this.LLJJIJI = interfaceC230571XXi;
        this.LLJJIJIIJIL = liveAvatarCaptureDialogFragment;
        this.LLJJIJIL = j;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C230661XXr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230661XXr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
