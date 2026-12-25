package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autofill.manager.AdAutofillAIInfoManager$requestRemoteAndInject$1", f = "AdAutofillAIInfoManager.kt", l = {169, 217}, m = "invokeSuspend")
/* renamed from: X.1R1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public 07k3 LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ AwemeRawAd LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ WeakReference<WebView> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R1D(long j, AwemeRawAd awemeRawAd, String str, WeakReference weakReference, 03z4 r7) {
        super(2, r7);
        this.LLJJJIL = str;
        this.LLJJJJ = awemeRawAd;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = weakReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        String str = this.LLJJJIL;
        return new C1R1D(this.LLJJJJJIL, this.LLJJJJ, str, this.LLJJJJLIIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0137  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1R1D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
