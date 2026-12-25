package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.android.gms.tapandpay.issuer.TokenInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1PfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229211PfF<TResult> implements C0BMN {
    public final /* synthetic */ 0En2 LL;
    public final /* synthetic */ CompletionBlock<0En2> LLJJIJI;
    public final /* synthetic */ 0Emz LLJJIJIIJIL;

    public C229211PfF(0En2 r1, CompletionBlock<0En2> completionBlock, 0Emz r3) {
        this.LL = r1;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.C0BMN
    public final void LIZ(0Bbj<List<TokenInfo>> r10) {
        if (!r10.LJIILL() || r10.LJIILIIL()) {
            Exception excLJIIJ = r10.LJIIJ();
            String message = excLJIIJ != null ? excLJIIJ.getMessage() : null;
            this.LL.setShouldShow(-1);
            CompletionBlock<0En2> completionBlock = this.LLJJIJI;
            0En2 r2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SDK error: ");
            sbLIZ.append(message);
            completionBlock.onSuccess(r2, c0.LJLJJI(02y4.LIZIZ(sbLIZ)).toString());
            return;
        }
        List list = (List) r10.LJIIJJI();
        if (list == null || list.isEmpty()) {
            this.LL.setShouldShow(1);
            this.LLJJIJI.onSuccess(this.LL, "");
            return;
        }
        0Emz r6 = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((TokenInfo) obj).zzc, r6.getCardLast4())) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            this.LL.setShouldShow(1);
            this.LLJJIJI.onSuccess(this.LL, "");
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((TokenInfo) it2.next()).zzg == 3) {
                this.LL.setShouldShow(1);
                this.LLJJIJI.onSuccess(this.LL, "");
                return;
            }
        }
        this.LL.setShouldShow(0);
        this.LLJJIJI.onSuccess(this.LL, "");
    }
}
