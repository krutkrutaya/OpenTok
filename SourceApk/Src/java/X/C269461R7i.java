package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269461R7i implements InterfaceC271121RDs {
    public 0U7F LL;
    public Aweme LLJJIJI;
    public Context LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public C264891Qvh LLJJJ;
    public 0Get LLJJJIL;
    public boolean LLJJJJ;

    @Override // X.InterfaceC271121RDs
    public final void LIZ() {
    }

    @Override // X.InterfaceC271121RDs
    public final void LJ(C264921Qvk c264921Qvk) {
        this.LLJJJJ = Intrinsics.LJI(c264921Qvk.LIZJ, "paid_series_detail_page") && 0l23.LIZ() && SAFExtensionKt.LJIIIIZZ(c264921Qvk.LIZ) != null;
        this.LLJJIJI = c264921Qvk.LIZIZ;
        this.LLJJIJIIJIL = c264921Qvk.LIZ;
        this.LLJJJ = c264921Qvk.LIZLLL;
        this.LLJJIJIL = c264921Qvk.LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0103  */
    @Override // X.InterfaceC271121RDs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(boolean r12, boolean r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269461R7i.LJFF(boolean, boolean):void");
    }

    @Override // X.InterfaceC271121RDs
    public final void LJII(int i, boolean z) {
        if (z) {
            return;
        }
        0U7F r0 = this.LL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        0Get r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LJFF();
        }
        0Get r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.LIZIZ();
        }
    }

    @Override // X.InterfaceC271121RDs
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC271121RDs
    public final void unBind() {
        if (this.LLJJJJ) {
            0U7F r0 = this.LL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            this.LL = null;
            this.LLJJJ = null;
            this.LLJJIJIL = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJI = null;
            this.LLJJJJ = false;
        }
    }
}
