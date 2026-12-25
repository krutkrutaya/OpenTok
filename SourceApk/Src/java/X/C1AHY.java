package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;

/* renamed from: X.1AHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHY implements ISearchMarkdownService {
    public static final C1AHY LIZIZ = new C1AHY();
    public final /* synthetic */ ISearchMarkdownService LIZ = (ISearchMarkdownService) ServiceManager.get().getService(ISearchMarkdownService.class);

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final String LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LIZIZ(CharSequence charSequence, 0RcB r9, int i, int i2, StringBuilder sb, boolean z) {
        this.LIZ.LIZIZ(charSequence, r9, i, i2, sb, z);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaR LIZJ(Context context) {
        return this.LIZ.LIZJ(context);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final Bitmap LIZLLL(Context context) {
        return this.LIZ.LIZLLL(context);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJ(031e r11, String str, 0RaR r13, 0PQe r14, 0PQe r15, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r17, C1AG0 c1ag0, C1AG1 c1ag1) {
        this.LIZ.LJ(r11, str, r13, r14, r15, interfaceC241161AFy, r17, c1ag0, c1ag1);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaO LJFF(int i, Context context) {
        return this.LIZ.LJFF(i, context);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJI(Context context) {
        this.LIZ.LJI(context);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RaO LJII(Context context, int i, int i2, int i3, float f, int i4, int i5, int i6, int i7, int i8, int i9) {
        return this.LIZ.LJII(context, i, i2, i3, f, i4, i5, i6, i7, i8, i9);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final 0RcB LJIIIIZZ(0RaR r2, 031e r3, String str) {
        return this.LIZ.LJIIIIZZ(r2, r3, str);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJIIIZ(Context context, 031e r3, int i, int i2) {
        this.LIZ.LJIIIZ(context, r3, i, i2);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchMarkdownService
    public final void LJIIJ(031e r10, 0RcB r11, 0PQe r12, 0PQe r13, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r15, C1AG0 c1ag0, C1AG1 c1ag1) {
        this.LIZ.LJIIJ(r10, r11, r12, r13, interfaceC241161AFy, r15, c1ag0, c1ag1);
    }
}
