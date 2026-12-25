package X;

import com.google.android.gms.auth.blockstore.RetrieveBytesResponse;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS268S0300000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1625714Bu implements Runnable {
    public final /* synthetic */ Function1<List<EncryptedLoginMethod>, Unit> LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    public RunnableC1625714Bu(C1625214Bp c1625214Bp, C1625314Bq c1625314Bq) {
        this.LL = c1625214Bp;
        this.LLJJIJI = c1625314Bq;
    }

    public final void LIZ() {
        List<EncryptedLoginMethod> listLIZ = 0H2e.LIZIZ.LIZ();
        List list = 0H39.LIZIZ;
        if ((!listLIZ.isEmpty()) || (!list.isEmpty())) {
            this.LL.invoke(listLIZ);
            return;
        }
        0H2e.LJI = false;
        final 0H2f r4 = 0H2e.LIZ;
        final AwS268S0300000_29_I1 awS268S0300000_29_I1 = new AwS268S0300000_29_I1((List) listLIZ, (List<EncryptedLoginMethod>) list, (List<? extends BaseLoginMethod>) this.LL, (Function1<? super List<EncryptedLoginMethod>, Unit>) 3);
        final AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this.LLJJIJI, (Function1<? super AnonymousClass1573, ? extends AnonymousClass1573>) 518);
        r4.getClass();
        if (!0Hpz.LIZ()) {
            awS550S0100000_29_I1.invoke(new UnsupportedOperationException("Block store not available"));
            return;
        }
        System.currentTimeMillis();
        List listLJIIJJI = AnonymousClass0304.LJIIJJI("com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY", "LoginMethodsRepository");
        C14C0 c14c0 = new C14C0();
        c14c0.LIZIZ(listLJIIJJI);
        0Bbk r1 = r4.LIZ.LIZ(c14c0.LIZ());
        r1.LJFF(new 0BML() { // from class: X.14By
            public final void onSuccess(Object obj) {
                Map mapLJLZ = ((RetrieveBytesResponse) obj).LJLZ();
                RetrieveBytesResponse.BlockstoreData blockstoreData = (RetrieveBytesResponse.BlockstoreData) mapLJLZ.get("com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY");
                byte[] bArr = blockstoreData != null ? blockstoreData.zza : null;
                if (bArr != null) {
                    new String(bArr, Charsets.UTF_8);
                }
                System.currentTimeMillis();
                0H2f r2 = r4;
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                String str2 = bArr != null ? new String(bArr, 0H2f.LIZIZ) : _UrlKt.FRAGMENT_ENCODE_SET;
                r2.getClass();
                List<EncryptedLoginMethod> listLIZ2 = 0H2f.LIZ(str2);
                RetrieveBytesResponse.BlockstoreData blockstoreData2 = (RetrieveBytesResponse.BlockstoreData) mapLJLZ.get("LoginMethodsRepository");
                byte[] bArr2 = blockstoreData2 != null ? blockstoreData2.zza : null;
                if (bArr2 != null) {
                    new String(bArr2, Charsets.UTF_8);
                }
                0H2f r12 = r4;
                if (bArr2 != null) {
                    str = new String(bArr2, 0H2f.LIZIZ);
                }
                r12.getClass();
                awS268S0300000_29_I1.invoke(listLIZ2, 0H2f.LIZ(str));
            }
        });
        r1.LIZLLL(new 0BMS() { // from class: X.14C1
            public final void onFailure(Exception exc) {
                Function1<Exception, Unit> function1 = awS550S0100000_29_I1;
                if (function1 != null) {
                    function1.invoke(exc);
                }
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OclDataRepository@a36f.loadLoginMethodsAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OclDataRepository@a36f.loadLoginMethodsAsync$1");
        }
        02xm.LIZIZ("OclDataRepository@a36f.loadLoginMethodsAsync$1");
    }
}
