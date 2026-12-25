package X;

import com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.state.LiveAvatarCaptureViewModel$startTransfer$1", f = "LiveAvatarCaptureViewModel.kt", l = {354, 383}, m = "invokeSuspend")
/* renamed from: X.1XY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XY0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ LiveAvatarCaptureViewModel LLJJJ;
    public final /* synthetic */ C1XYG LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 05Kr LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XY0(String str, String str2, LiveAvatarCaptureViewModel liveAvatarCaptureViewModel, C1XYG c1xyg, long j, long j2, String str3, 05Kr r11, 03z4<? super C1XY0> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = liveAvatarCaptureViewModel;
        this.LLJJJIL = c1xyg;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = r11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1XY0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a4 A[Catch: Exception -> 0x01bf, CancellationException -> 0x01c2, 1FUq -> 0x01c7, TRY_ENTER, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x01c2, blocks: (B:58:0x0190, B:64:0x01a4), top: B:123:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XY0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
