package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS18S1210000_32_I1;

/* renamed from: X.1BfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275211BfP extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C0DXZ LLJJIJIL;
    public final /* synthetic */ CompletionBlock<C0E1I> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275211BfP(String str, String str2, boolean z, C0DXZ c0dxz, CompletionBlock<C0E1I> completionBlock, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0dxz;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        12Vz r10 = (12Vz) obj;
        if (!TextUtils.isEmpty(this.LL)) {
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            r10.LIZLLL(0, str, new AwS18S1210000_32_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 0));
        }
        if (!TextUtils.isEmpty(this.LLJJIJI)) {
            String str2 = this.LLJJIJI;
            r10.LIZLLL(1, str2 != null ? str2 : "", new AwS18S1210000_32_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 1));
        }
        return Unit.LIZ;
    }
}
