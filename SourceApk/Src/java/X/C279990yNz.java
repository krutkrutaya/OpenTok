package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0yNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279990yNz extends 01eG<C0yOO> implements C0yOO {
    public static final C0yO0 LLJJJ = new Object() { // from class: X.0yO0
    };
    public static final int LLJJJIL = 8;
    public final 1SgD LL;
    public final ShortVideoContext LLJJIJI;
    public final C0yOO LLJJIJIIJIL = this;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 900));

    public C279990yNz(1SgD r3, ShortVideoContext shortVideoContext) {
        this.LL = r3;
        this.LLJJIJI = shortVideoContext;
    }

    private final C0yO1 s3() {
        return (C0yO1) this.LLJJIJIL.getValue();
    }

    @Override // X.C0yOO
    public void C03(0AG4 r1, TemplateCategoryData templateCategoryData, Integer num, C0yP4 c0yP4, String str) {
    }

    @Override // X.C0yOO
    public synchronized void V00(int i, C0yP3 c0yP3) {
        C0yO1 c0yO1S3 = s3();
        if (c0yO1S3 == null || !c0yO1S3.XN(c0yP3)) {
            C280210yOv.LJIIIZ(this.LLJJIJI, i, c0yP3.LIZJ, c0yP3.LIZIZ, c0yP3.LIZ, this);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public C0yOO r3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0yOO
    public void u2(C280250yOz c280250yOz) {
    }
}
