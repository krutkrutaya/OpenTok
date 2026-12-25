package X;

import Y.ARunnableS38S0101000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1R6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269231R6l implements InterfaceC269281R6q {
    public final InterfaceC269311R6t LL;
    public 03LW LLJJIJI;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public InterfaceC264241Que LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public AbstractC269291R6r LLJJL;
    public Runnable LLJL;
    public final List<InterfaceC264241Que> LLJJIJIIJIL = new ArrayList();
    public final 1DQA[] LLJJIJIL = new 1DQA[3];
    public final BPEAHandler LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());

    public C269231R6l(C264201Qua c264201Qua) {
        this.LL = c264201Qua;
    }

    @Override // X.InterfaceC269281R6q
    public final void Aw1(int i) {
        InterfaceC264241Que interfaceC264241Que = (InterfaceC264241Que) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        if (interfaceC264241Que != null) {
            interfaceC264241Que.Qe();
        }
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void LIZ(boolean z) {
        String productId;
        InterfaceC269271R6p interfaceC269271R6p;
        PhotoCarouselProductStruct photoCarouselProductStructLIZIZ;
        this.LLJJJIL = z;
        if (this.LLJJJ) {
            return;
        }
        if (z) {
            InterfaceC264241Que interfaceC264241Que = this.LLJJJJ;
            if (interfaceC264241Que != null) {
                interfaceC264241Que.onHide();
                return;
            }
            return;
        }
        InterfaceC264241Que interfaceC264241Que2 = this.LLJJJJ;
        if (interfaceC264241Que2 == null || (interfaceC269271R6p = (InterfaceC269271R6p) interfaceC264241Que2.Ec()) == null || (photoCarouselProductStructLIZIZ = interfaceC269271R6p.LIZIZ()) == null || (productId = photoCarouselProductStructLIZIZ.getProductId()) == null) {
            productId = "";
        }
        LIZJ(productId);
        InterfaceC264241Que interfaceC264241Que3 = this.LLJJJJ;
        if (interfaceC264241Que3 != null) {
            interfaceC264241Que3.onShow();
        }
    }

    public final void LIZIZ(int i) {
        PhotoCarouselInfoStruct photoCarouselInfo;
        List imageList;
        InterfaceC269271R6p interfaceC269271R6p;
        PhotoCarouselProductStruct photoCarouselProductStructLIZIZ;
        String productId;
        InterfaceC269271R6p interfaceC269271R6p2;
        PhotoCarouselProductStruct photoCarouselProductStructLIZIZ2;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList2;
        UrlModel urlModel;
        InterfaceC269271R6p interfaceC269271R6p3;
        PhotoCarouselProductStruct photoCarouselProductStructLIZIZ3;
        String str = "";
        int productCount = 0;
        if (!this.LLJJJJLIIL) {
            1DQA[] r10 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(r10.length);
            int length = r10.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                1DQA r11 = r10[i2];
                if (r11 != null) {
                    C258941Qm6 c258941Qm6 = C258941Qm6.LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("product_label");
                    sbLIZ.append(r11.LL);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c258941Qm6.getClass();
                    int iLIZ = C258941Qm6.LIZ(strLIZIZ);
                    c269301R6s = !r11.LLJJIJI ? new C269301R6s(r11.LLJJIJIL) : !(iLIZ == 1) ? new C269241R6m(iLIZ) : C269321R6u.LIZIZ;
                }
                arrayList.add(c269301R6s);
                i2++;
            }
            Iterator it2 = arrayList.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                i3 += !Intrinsics.LJI(it2.next(), C269321R6u.LIZIZ) ? 1 : 0;
            }
            05hD r4 = 05h4.LIZLLL("draw_ad", "othershow_error", this.LL.getAweme().getAwemeRawAd());
            r4.LIZJ("carousel_label", "refer");
            r4.LIZIZ(Integer.valueOf(i3), "is_under_guide");
            r4.LJIIIIZZ();
            AbstractC269291R6r c269301R6s = C269321R6u.LIZIZ;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                AbstractC269291R6r abstractC269291R6r = (AbstractC269291R6r) it3.next();
                if (!(abstractC269291R6r instanceof C269301R6s)) {
                    if (abstractC269291R6r instanceof C269241R6m) {
                        if (c269301R6s instanceof C269301R6s) {
                        }
                    } else if (!Intrinsics.LJI(abstractC269291R6r, C269321R6u.LIZIZ)) {
                        c269301R6s = new C269301R6s("");
                    }
                }
                c269301R6s = abstractC269291R6r;
            }
            this.LLJJL = c269301R6s;
            this.LLJJJJLIIL = true;
            08vZ r0 = (08vZ) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
            if (r0 == null || (interfaceC269271R6p3 = (InterfaceC269271R6p) r0.Ec()) == null || (photoCarouselProductStructLIZIZ3 = interfaceC269271R6p3.LIZIZ()) == null || !photoCarouselProductStructLIZIZ3.getDisableLabel()) {
                String uri = (PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null) == null || (photoModeImageInfo = this.LL.getAweme().getPhotoModeImageInfo()) == null || (imageList2 = photoModeImageInfo.getImageList()) == null || i < 0 || i >= imageList2.size() || (urlModel = ((PhotoModeImageUrlModel) ListProtector.get(imageList2, i)).displayImageNoWatermark) == null) ? null : urlModel.getUri();
                if (Intrinsics.LJI(this.LLJJL, C269321R6u.LIZIZ)) {
                    05hD r02 = 05h4.LIZLLL("draw_ad", "othershow", this.LL.getAweme().getAwemeRawAd());
                    r02.LIZJ("carousel_label", "refer");
                    r02.LIZIZ(uri, "image_id");
                    r02.LJIIIIZZ();
                } else {
                    05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", this.LL.getAweme().getAwemeRawAd());
                    r2.LIZJ("carousel_label", "refer");
                    AbstractC269291R6r abstractC269291R6r2 = this.LLJJL;
                    r2.LIZIZ(abstractC269291R6r2 != null ? abstractC269291R6r2.LIZ : null, "fail_reason");
                    r2.LIZIZ(uri, "image_id");
                    r2.LJIIIIZZ();
                }
            }
        }
        if (Intrinsics.LJI(this.LLJJL, C269321R6u.LIZIZ)) {
            InterfaceC264241Que interfaceC264241Que = this.LLJJJJ;
            InterfaceC264241Que interfaceC264241Que2 = (InterfaceC264241Que) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
            this.LLJJJJ = interfaceC264241Que2;
            if ((interfaceC264241Que2 == null || (interfaceC269271R6p2 = (InterfaceC269271R6p) interfaceC264241Que2.Ec()) == null || (photoCarouselProductStructLIZIZ2 = interfaceC269271R6p2.LIZIZ()) == null || !photoCarouselProductStructLIZIZ2.getDisableLabel()) && !Intrinsics.LJI(interfaceC264241Que, this.LLJJJJ)) {
                InterfaceC264241Que interfaceC264241Que3 = this.LLJJJJ;
                if (interfaceC264241Que3 != null && (interfaceC269271R6p = (InterfaceC269271R6p) interfaceC264241Que3.Ec()) != null && (photoCarouselProductStructLIZIZ = interfaceC269271R6p.LIZIZ()) != null && (productId = photoCarouselProductStructLIZIZ.getProductId()) != null) {
                    str = productId;
                }
                if (!this.LLJJJIL && !this.LLJJJ) {
                    if (interfaceC264241Que != null) {
                        interfaceC264241Que.onHide();
                    }
                    InterfaceC264241Que interfaceC264241Que4 = this.LLJJJJ;
                    if (interfaceC264241Que4 != null) {
                        interfaceC264241Que4.onShow();
                    }
                    LIZJ(str);
                    return;
                }
                IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
                int iLJJJJJ = iAdPhotoModeService.LJJJJJ() + 1;
                PhotoModeImageInfo photoModeImageInfo2 = this.LL.getAweme().getPhotoModeImageInfo();
                int size = (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) ? 0 : imageList.size();
                AwemeRawAd awemeRawAd = this.LL.getAweme().getAwemeRawAd();
                if (awemeRawAd != null && (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) != null) {
                    productCount = photoCarouselInfo.getProductCount();
                }
                iAdPhotoModeService.LJJIIJZLJL(iLJJJJJ, size, productCount, this.LL.getAweme(), str, iAdPhotoModeService.getEnterMethod());
            }
        }
    }

    public final void LIZJ(String str) {
        PhotoCarouselInfoStruct photoCarouselInfo;
        List imageList;
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
        int iLJJJJJ = iAdPhotoModeService.LJJJJJ() + 1;
        PhotoModeImageInfo photoModeImageInfo = this.LL.getAweme().getPhotoModeImageInfo();
        int productCount = 0;
        int size = (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size();
        AwemeRawAd awemeRawAd = this.LL.getAweme().getAwemeRawAd();
        if (awemeRawAd != null && (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) != null) {
            productCount = photoCarouselInfo.getProductCount();
        }
        iAdPhotoModeService.LJJIZ(iLJJJJJ, size, productCount, this.LL.getAweme(), iAdPhotoModeService.getEnterMethod());
    }

    @Override // X.InterfaceC269281R6q
    public final void LJJLIIIJL(IAdTranslationData iAdTranslationData) {
        C302971Ucp c302971UcpLIZJ;
        JSONObject jSONObject;
        C0J60 c0j60;
        for (1DQA r1 : this.LLJJIJIL) {
            if (r1 != null && (c302971UcpLIZJ = C302861Uce.LIZJ(iAdTranslationData)) != null && (jSONObject = c302971UcpLIZJ.LIZ) != null && (c0j60 = r1.LLJJJ) != null) {
                c0j60.LJJIIJ(02y8.LJ(new Pair("updatedFrontendData", jSONObject)));
                1CvD.LIZ(new AwS585S0100000_33_I1(c0j60, 3));
            }
        }
    }

    @Override // X.InterfaceC269281R6q
    public final void LJLLJ(IAdTranslatableData iAdTranslatableData) {
        C302961Uco c302961UcoLIZ;
        JSONObject jSONObject;
        C0J60 c0j60;
        for (1DQA r1 : this.LLJJIJIL) {
            if (r1 != null && (c302961UcoLIZ = C269331R6v.LIZ(iAdTranslatableData)) != null && (jSONObject = c302961UcoLIZ.LIZ) != null && (c0j60 = r1.LLJJJ) != null) {
                c0j60.LJJIIJ(02y8.LJ(new Pair("updatedFrontendData", jSONObject)));
                1CvD.LIZ(new AwS585S0100000_33_I1(c0j60, 3));
            }
        }
    }

    @Override // X.InterfaceC269281R6q
    public final void LLFZ() {
        clear();
    }

    @Override // X.InterfaceC269281R6q
    public final void XY0(int i) {
        C09WB.LIZJ(this);
        this.LLJJJJJIL = true;
        this.LLJJJIL = false;
        ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1 = new ARunnableS38S0101000_39_I1(i, this, 4);
        00fM.LJJLJ(this.LLJJLIIIJLLLLLLLZ, aRunnableS38S0101000_39_I1);
        this.LLJL = aRunnableS38S0101000_39_I1;
        if (05hS.LJJLJLI(this.LL.getAweme())) {
            03LW r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJIJI = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lGl(this.LL.getAweme(), new AwS560S0100000_39_I1(this, 234), (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC269281R6q
    public final void Xb0(int i, FrameLayout frameLayout) {
        InterfaceC264241Que interfaceC264241Que;
        if (frameLayout == null || (interfaceC264241Que = (InterfaceC264241Que) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL)) == null) {
            return;
        }
        interfaceC264241Que.Pt0(frameLayout);
    }

    @Override // X.InterfaceC269281R6q
    public final void clear() {
        for (Class cls : C09WB.LIZ(this)) {
            C09WB.LIZIZ.LIZJ.remove(cls);
        }
        Runnable runnable = this.LLJL;
        if (runnable != null) {
            this.LLJJLIIIJLLLLLLLZ.removeCallbacks(runnable);
        }
        this.LLJL = null;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJL = null;
        InterfaceC264241Que interfaceC264241Que = this.LLJJJJ;
        if (interfaceC264241Que != null) {
            interfaceC264241Que.onHide();
        }
        this.LLJJJJ = null;
        this.LLJJJIL = false;
        03LW r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC264241Que) it2.next()).Qe();
        }
    }

    @Override // X.InterfaceC269281R6q
    public final void iF0(int i, boolean z) {
        if (this.LLJJJJJIL) {
            Runnable runnable = this.LLJL;
            if (runnable != null) {
                this.LLJJLIIIJLLLLLLLZ.removeCallbacks(runnable);
            }
            ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1 = new ARunnableS38S0101000_39_I1(i, this, 5);
            if (z) {
                00fM.LJJLJ(this.LLJJLIIIJLLLLLLLZ, aRunnableS38S0101000_39_I1);
            } else {
                00fM.LJJZZI(800L, this.LLJJLIIIJLLLLLLLZ, aRunnableS38S0101000_39_I1);
            }
            this.LLJL = aRunnableS38S0101000_39_I1;
        }
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [X.1R6o] */
    public final void initialize() {
        AwemeRawAd awemeRawAd;
        AmazonCheckoutAdModel amazonCheckoutData;
        List amazonProductDetails;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List productList;
        ((ArrayList) this.LLJJIJIIJIL).clear();
        C258941Qm6.LIZJ.LIZIZ();
        Context context = this.LL.getContext();
        if (context != null) {
            int length = this.LLJJIJIL.length;
            for (int i = 0; i < length; i++) {
                this.LLJJIJIL[i] = new 1DQA(context, this.LL.getAweme(), i);
            }
        }
        AwemeRawAd awemeRawAd2 = this.LL.getAweme().getAwemeRawAd();
        if (awemeRawAd2 != null && (photoCarouselInfo = awemeRawAd2.getPhotoCarouselInfo()) != null && (productList = photoCarouselInfo.getProductList()) != null) {
            final int i2 = 0;
            for (Object obj : productList) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                final PhotoCarouselProductStruct photoCarouselProductStruct = (PhotoCarouselProductStruct) obj;
                List<InterfaceC264241Que> list = this.LLJJIJIIJIL;
                final ?? r0 = new InterfaceC269271R6p() { // from class: X.1R6o
                    @Override // X.InterfaceC269271R6p
                    public final 1DQA LIZ() {
                        1DQA[] r2 = this.LIZ.LLJJIJIL;
                        return r2[i2 % r2.length];
                    }

                    @Override // X.InterfaceC269271R6p
                    public final PhotoCarouselProductStruct LIZIZ() {
                        return photoCarouselProductStruct;
                    }

                    @Override // X.InterfaceC269271R6p
                    public final int LIZJ() {
                        return i2;
                    }
                };
                ((ArrayList) list).add(new InterfaceC264241Que(r0) { // from class: X.1R6n
                    public final InterfaceC269271R6p LL;
                    public FrameLayout LLJJIJI;

                    {
                        this.LL = r0;
                    }

                    public final /* bridge */ /* synthetic */ Object Ec() {
                        return this.LL;
                    }

                    @Override // X.InterfaceC264241Que
                    public final void Pt0(FrameLayout frameLayout) {
                        00fM.LJLLL(0, frameLayout);
                        this.LLJJIJI = frameLayout;
                        1DQA r1 = this.LL.LIZ();
                        if (r1 != null) {
                            r1.LIZJ(this.LL.LIZJ(), frameLayout);
                        }
                    }

                    @Override // X.InterfaceC264241Que
                    public final void Qe() {
                        FrameLayout frameLayout = this.LLJJIJI;
                        if (frameLayout != null) {
                            00fM.LJLLL(8, frameLayout);
                        }
                    }

                    public final void initialize() {
                    }

                    @Override // X.InterfaceC264241Que
                    public final void onHide() {
                        1DQA r02 = this.LL.LIZ();
                        if (r02 != null) {
                            r02.LIZ();
                        }
                    }

                    @Override // X.InterfaceC264241Que
                    public final void onShow() {
                        FrameLayout frameLayout = this.LLJJIJI;
                        if (frameLayout != null) {
                            00fM.LJLLL(0, frameLayout);
                            1DQA r1 = this.LL.LIZ();
                            if (r1 != null) {
                                r1.LIZIZ(this.LL.LIZJ(), frameLayout);
                            }
                        }
                    }
                });
                i2 = i3;
            }
        }
        if (05hS.LJJLJLI(this.LL.getAweme())) {
            Aweme aweme = this.LL.getAweme();
            if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (amazonCheckoutData = awemeRawAd.getAmazonCheckoutData()) == null || (amazonProductDetails = amazonCheckoutData.getAmazonProductDetails()) == null || amazonProductDetails.isEmpty()) {
                this.LLJJIJI = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0lGk(this.LL.getAweme(), (03z4) null), 3);
            }
        }
    }
}
