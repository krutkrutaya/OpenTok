package X;

import ae.j;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS103S0101000_22_I1;
import kotlin.jvm.internal.AwS19S0100001_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62940nWx extends j<InterfaceC99920orz, C63800naf, C0nX2, C0nX1> implements InterfaceC99920orz, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public final 1SgD LLJLIL;
    public final SingleImageData LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public int LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;

    static {
        02zt r3 = new 02zt(C62940nWx.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C62940nWx.class, "reuseTemplateProcessorApi", "getReuseTemplateProcessorApi()Lcom/ss/android/ugc/aweme/image/phototemplate/reuse/processor/ReuseTemplateProcessorApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C62940nWx.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C62940nWx.class, "imageEditThumbnailApi", "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;", 0);
        r6.getClass();
        LLL = new 02zm[]{r3, r32, r33, r34};
        LLLF = 8;
    }

    public C62940nWx(0JGm r4, 1SgD r5, SingleImageData singleImageData) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = singleImageData;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC57480nBx.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), C0nIX.class, (String) null);
    }

    private final InterfaceC62720nWb D5() {
        return (InterfaceC62720nWb) this.LLJZ.getValue(this, LLL[2]);
    }

    private final C0nIX E5() {
        return (C0nIX) this.LLJZIJLIL.getValue(this, LLL[3]);
    }

    private final InterfaceC57480nBx K5() {
        return (InterfaceC57480nBx) this.LLJLLL.getValue(this, LLL[1]);
    }

    private final void h6(Function1<? super InterfaceC57480nBx, Unit> function1) {
        if (!v5()) {
            InterfaceC57480nBx interfaceC57480nBxK5 = K5();
            if (interfaceC57480nBxK5 != null) {
                function1.invoke(interfaceC57480nBxK5);
                return;
            }
            return;
        }
        C0nCD c0nCDLIZ = C0nBX.LIZ(this.LLJLIL);
        if (c0nCDLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (c0nCDLIZ.LJI) {
            C0nCY.LIZ(c0nCDLIZ.LJIJJLI, this, function1);
        }
    }

    private final void r5() {
        if (C0nCW.LIZ(G5())) {
            int iV6 = D5().V6();
            D5().LLIZLLLIL(iV6);
            C0nIX c0nIXE5 = E5();
            if (c0nIXE5 != null) {
                c0nIXE5.LLIZLLLIL(iV6);
                return;
            }
            return;
        }
        this.LLJLILLLLZIIL.setReuseEffectTemplateInfo((ReuseEffectTemplateInfo) null);
        int iV62 = D5().V6();
        C0nIX c0nIXE52 = E5();
        if (c0nIXE52 != null) {
            c0nIXE52.YN2(iV62, this.LLJLILLLLZIIL.getSrcImageInfo().getPath());
        }
    }

    @Override // X.InterfaceC99920orz
    public void E() {
        t4(AFwS199S0000000_22_I1.get$arr$(42));
    }

    public Function0<C0nX1> E3() {
        return new AwS512S0100000_22_I1(this, 85);
    }

    public final VideoPublishEditModel G5() {
        return (VideoPublishEditModel) this.LLJLL.getValue(this, LLL[0]);
    }

    public final void R5() {
        if (v5()) {
            int i = this.LLJLLIL + 1;
            this.LLJLLIL = i;
            h6(new AwS103S0101000_22_I1(i, this, 0));
        } else {
            InterfaceC57480nBx interfaceC57480nBxK5 = K5();
            if (interfaceC57480nBxK5 != null) {
                interfaceC57480nBxK5.HT(this.LLJLILLLLZIIL);
            }
            r5();
        }
    }

    @Override // X.InterfaceC99920orz
    public void Tt(float f) {
        t4(new AwS19S0100001_22_I1(this, f, 0));
    }

    public final void g6() {
        if (v5()) {
            int i = this.LLJLLIL + 1;
            this.LLJLLIL = i;
            h6(new AwS103S0101000_22_I1(i, this, 1));
        } else {
            ReuseEffectTemplateInfo reuseEffectTemplateInfo = this.LLJLILLLLZIIL.getReuseEffectTemplateInfo();
            if (reuseEffectTemplateInfo != null) {
                reuseEffectTemplateInfo.setReuseFail(false);
            }
            h6(new AwS543S0100000_22_I1(this, 55));
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final boolean i5() {
        List imageList;
        ImageAlbumData imageAlbumData = G5().getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                if (it.next() == this.LLJLILLLLZIIL) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void m5() {
        List imageList;
        ImageAlbumData imageAlbumData = G5().getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return;
        }
        Iterator it = imageList.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((SingleImageData) it.next()).getId(), this.LLJLILLLLZIIL.getId())) {
                if (i >= 0) {
                    if (C0nCW.LIZ(G5())) {
                        D5().LLIZLLLIL(i);
                        C0nIX c0nIXE5 = E5();
                        if (c0nIXE5 != null) {
                            c0nIXE5.LLIZLLLIL(i);
                            return;
                        }
                        return;
                    }
                    this.LLJLILLLLZIIL.setReuseEffectTemplateInfo((ReuseEffectTemplateInfo) null);
                    C0nIX c0nIXE52 = E5();
                    if (c0nIXE52 != null) {
                        c0nIXE52.YN2(i, this.LLJLILLLLZIIL.getSrcImageInfo().getPath());
                        return;
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }

    public void onCreate() {
        super.onCreate();
        ReuseEffectTemplateInfo reuseEffectTemplateInfo = this.LLJLILLLLZIIL.getReuseEffectTemplateInfo();
        if (reuseEffectTemplateInfo != null && reuseEffectTemplateInfo.getReuseFail()) {
            E();
        }
        if (v5()) {
            ReuseEffectTemplateInfo reuseEffectTemplateInfo2 = this.LLJLILLLLZIIL.getReuseEffectTemplateInfo();
            if (reuseEffectTemplateInfo2 == null || !reuseEffectTemplateInfo2.getNeedReuseImageEffectTemplate()) {
                hide();
            }
            h6(new AwS543S0100000_22_I1(this, 54));
        }
    }

    public Function0<C0nX2> v3() {
        return new AwS512S0100000_22_I1(this, 84);
    }

    public final boolean v5() {
        return C57540nCd.LJ(this.LLJLIL) != null;
    }
}
