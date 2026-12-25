package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS13S0600000_15_I1;
import kotlin.jvm.internal.AwS95S0400000_15_I1;

/* renamed from: X.0Xeh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94730Xeh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ byte[] LL;
    public final /* synthetic */ C28300Uuq LLJJIJI;
    public final /* synthetic */ 0PnL LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ InterfaceC57780W3c<ApplyResult> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94730Xeh(byte[] bArr, C28300Uuq c28300Uuq, 0PnL r4, Function0<Boolean> function0, InterfaceC57780W3c<ApplyResult> interfaceC57780W3c) {
        super(0);
        this.LL = bArr;
        this.LLJJIJI = c28300Uuq;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
        this.LLJJJ = interfaceC57780W3c;
    }

    public static final boolean LIZ(05Kr r0, Function0<Boolean> function0, 0PnL r2) {
        return !r0.element && ((Boolean) function0.invoke()).booleanValue() && 0J9T.LJIIIIZZ().LJJJJJ() == r2;
    }

    public static final void LIZIZ(final 05Kr r10, final 0PnL r11, final Function0<Boolean> function0, final InterfaceC57780W3c<ApplyResult> interfaceC57780W3c, Object obj) {
        0Eyo r0;
        TypedByteArray typedByteArray;
        byte[] bytes;
        if (!LIZ(r10, function0, r11)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("apply response ignored: cannot deliver, completed=");
            sbLIZ.append(r10.element);
            06Q7.LJIIL("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ));
            return;
        }
        0Eyo r12 = 030D.exceptionOrNull-impl(obj);
        if (r12 != null) {
            06Q7.LJFF("LinkMicGuestApplyRequester", "apply response consumption stopped: request failed", r12);
            int errorCode = (!(r12 instanceof 0Eyo) || (r0 = r12) == null) ? LinkCoreError.Companion.getCOMMON_UNKNOWN().errorCode : r0.getErrorCode();
            String message = r12.getMessage();
            if (message == null) {
                message = LinkCoreError.Companion.getCOMMON_UNKNOWN().errorMsg;
            }
            LIZJ(r11, interfaceC57780W3c, new LinkCoreError(errorCode, 0L, message), r12, function0, r10);
            return;
        }
        C94770Xel c94770Xel = (C94770Xel) obj;
        final 0ARl<TypedInput> r4 = c94770Xel.LIZ;
        Object obj2 = ((BaseResponse) r4).data;
        if (!(obj2 instanceof TypedByteArray) || (typedByteArray = (TypedByteArray) obj2) == null || (bytes = typedByteArray.getBytes()) == null || bytes.length == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("apply response protobuf body missing or empty, logId=");
            sbLIZ2.append(((BaseResponse) r4).LIZIZ);
            06Q7.LJ("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ2));
            LIZJ(r11, interfaceC57780W3c, LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), null, function0, r10);
            return;
        }
        final ApplyRequestResponse applyRequestResponse = c94770Xel.LIZIZ;
        if (applyRequestResponse != null) {
            r11.LLIIJLIL(bytes, new InterfaceC57780W3c<Unit>() { // from class: X.0Xej
                @Override // X.InterfaceC57780W3c
                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("apply response hydration failed, errorCode=");
                    sbLIZ3.append(linkCoreError.errorCode);
                    sbLIZ3.append(", logId=");
                    sbLIZ3.append(((BaseResponse) r4).LIZIZ);
                    06Q7.LJFF("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ3), th);
                    05Kr r6 = r10;
                    0H7a.LJJLIIIJL(new AwS13S0600000_15_I1(r11, interfaceC57780W3c, linkCoreError, th, function0, r6, 0));
                }

                @Override // X.InterfaceC57780W3c
                public final void onSuccess(Unit unit) {
                    0H7a.LJJLIIIJL(new AwS13S0600000_15_I1((0ARl) r4, (0ARl<TypedInput>) r10, (05Kr) applyRequestResponse, (ApplyRequestResponse) interfaceC57780W3c, (InterfaceC57780W3c<ApplyResult>) function0, (Function0<Boolean>) r11, (0PnL) 1));
                }
            });
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("apply response protobuf decode failed, logId=");
        sbLIZ3.append(((BaseResponse) r4).LIZIZ);
        06Q7.LJ("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ3));
        LIZJ(r11, interfaceC57780W3c, LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), null, function0, r10);
    }

    public static final void LIZJ(0PnL r2, InterfaceC57780W3c interfaceC57780W3c, LinkCoreError linkCoreError, Throwable th, Function0 function0, 05Kr r7) {
        if (!LIZ(r7, function0, r2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("apply failure callback ignored: cannot deliver, completed=");
            sbLIZ.append(r7.element);
            sbLIZ.append(", errorCode=");
            sbLIZ.append(linkCoreError.errorCode);
            06Q7.LJIIL("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("apply response consumption failed, errorCode=");
        sbLIZ2.append(linkCoreError.errorCode);
        sbLIZ2.append(", errorMsg=");
        sbLIZ2.append(linkCoreError.errorMsg);
        06Q7.LJFF("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ2), th);
        r7.element = true;
        interfaceC57780W3c.LIZ(linkCoreError, th);
    }

    public final Object invoke() {
        05Kr r6 = new 05Kr();
        if (LIZ(r6, this.LLJJIJIL, this.LLJJIJIIJIL)) {
            byte[] bArr = this.LL;
            if (bArr == null || bArr.length == 0 || isDisposed()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("apply response consumption skipped: prepareBytesSize=");
                byte[] bArr2 = this.LL;
                sbLIZ.append(bArr2 != null ? Integer.valueOf(bArr2.length) : null);
                sbLIZ.append(", disposed=");
                sbLIZ.append(isDisposed());
                06Q7.LJ("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ));
                LIZJ(this.LLJJIJIIJIL, this.LLJJJ, LinkCoreError.Companion.getCOMMON_RESPONSE_INVALID(), null, this.LLJJIJIL, r6);
            } else {
                C28300Uuq c28300Uuq = this.LLJJIJI;
                AwS95S0400000_15_I1 awS95S0400000_15_I1 = new AwS95S0400000_15_I1(r6, (05Kr) this.LLJJIJIIJIL, (0PnL) this.LLJJIJIL, (Function0<Boolean>) this.LLJJJ, (InterfaceC57780W3c<ApplyResult>) 1);
                synchronized (c28300Uuq) {
                    if (!c28300Uuq.LIZ.isDisposed()) {
                        030D<C94770Xel> r0 = c28300Uuq.LIZJ;
                        if (r0 == null) {
                            c28300Uuq.LIZLLL = awS95S0400000_15_I1;
                        } else {
                            c28300Uuq.LIZJ = null;
                            c28300Uuq.LIZLLL = null;
                        }
                        if (r0 != null) {
                            LIZIZ(r6, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r0.unbox-impl());
                        }
                    }
                }
                this.LLJJIJIIJIL.LLIIIJ(this.LL, new InterfaceC57780W3c<Unit>() { // from class: X.0Xek
                    @Override // X.InterfaceC57780W3c
                    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("prepare injection rejected, waiting for apply response: ");
                        sbLIZ2.append(linkCoreError.errorCode);
                        06Q7.LJ("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ2));
                    }

                    @Override // X.InterfaceC57780W3c
                    public final /* bridge */ /* synthetic */ void onSuccess(Unit unit) {
                    }
                });
            }
        } else {
            06Q7.LJIIL("LinkMicGuestApplyRequester", "apply response consumption skipped: cannot deliver");
        }
        return Unit.LIZ;
    }
}
