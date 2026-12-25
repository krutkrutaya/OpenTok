package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0TFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202200TFa implements InterfaceC202130TEt<Unit> {
    public final /* synthetic */ 1KTC LIZ;
    public final /* synthetic */ CompletionBlock<1KTF> LIZIZ;

    public C202200TFa(1KTC r1, CompletionBlock<1KTF> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    @Override // X.InterfaceC202130TEt
    public final void LIZ(int i, String str, Throwable th) {
        0JqH.LIZ(this.LIZIZ, i, str, (XBaseResultModel) null, 4);
    }

    @Override // X.InterfaceC202130TEt
    public final void onSuccess(Unit unit) {
        this.LIZ.getClass();
        0JqH.LIZIZ(this.LIZIZ, 0GAw.LIZJ(1KTF.class, (String) null));
    }
}
