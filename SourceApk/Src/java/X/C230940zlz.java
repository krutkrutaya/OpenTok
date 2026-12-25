package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.EcUgBackButtonServiceOfficial;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.0zlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230940zlz implements InterfaceC230950zm0 {
    public final /* synthetic */ ViewGroup LIZ;
    public final /* synthetic */ View LIZIZ;
    public final /* synthetic */ EcUgBackButtonServiceOfficial LIZJ;

    public C230940zlz(ViewGroup viewGroup, View view, EcUgBackButtonServiceOfficial ecUgBackButtonServiceOfficial) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = ecUgBackButtonServiceOfficial;
    }

    @Override // X.InterfaceC230950zm0
    public final void hide() {
        00fM.LJJJJZ(this.LIZIZ, this.LIZ);
        00fM.LJLLJ(8, this.LIZ);
        this.LIZJ.releaseBackButton();
        079B.LIZIZ(AFwS135S0000000_7_I1.get$arr$(81));
    }
}
