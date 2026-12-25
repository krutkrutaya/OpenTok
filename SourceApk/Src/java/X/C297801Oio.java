package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AdIcon;
import com.ss.android.ugc.aweme.feed.model.AdPrefix;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SecondLine;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1Oio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297801Oio extends 0F2R {
    public final 02zH LLJJIJIL;
    public Aweme LLJJJ;
    public InterfaceC297821Oiq LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C297801Oio(Context context) {
        super(context);
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(context, 1383));
        this.LLJJJJ = true;
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(491));
    }

    private final IAdPhotoModeService getAdPhotoModeService() {
        return (IAdPhotoModeService) this.LLJJJJLIIL.getValue();
    }

    private final InterfaceC297811Oip getAnchorViewImpl() {
        return (InterfaceC297811Oip) this.LLJJIJIL.getValue();
    }

    public final void LIZ() {
        C297861Oiu c297861Oiu;
        this.LLJJJJJIL = false;
        InterfaceC297821Oiq interfaceC297821Oiq = this.LLJJJIL;
        if ((interfaceC297821Oiq instanceof C297861Oiu) && (c297861Oiu = (C297861Oiu) interfaceC297821Oiq) != null) {
            c297861Oiu.LJI++;
            c297861Oiu.LJFF = -1;
            c297861Oiu.LIZLLL();
        }
        getAnchorViewImpl().LIZ();
        05dl.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZJ(063X r5) {
        C297861Oiu c297861Oiu;
        C297861Oiu c297861Oiu2;
        05dl.LIZJ(this);
        InterfaceC297821Oiq interfaceC297821Oiq = this.LLJJJIL;
        if (interfaceC297821Oiq != null) {
            interfaceC297821Oiq.LIZIZ(0, getAnchorViewImpl());
        }
        this.LLJJJJJIL = true;
        InterfaceC297821Oiq interfaceC297821Oiq2 = this.LLJJJIL;
        if ((interfaceC297821Oiq2 instanceof C297861Oiu) && (c297861Oiu2 = (C297861Oiu) interfaceC297821Oiq2) != null) {
            c297861Oiu2.LJFF(this.LLJJJJ);
        }
        0EaC r1 = 0EaC.LIZIZ;
        Aweme aweme = this.LLJJJ;
        if (aweme == null) {
            aweme = null;
        }
        if (r1.LJJIII(aweme)) {
            Aweme aweme2 = this.LLJJJ;
            if (aweme2 == null) {
                aweme2 = null;
            }
            if (09De.LJJJIL(aweme2)) {
                InterfaceC297821Oiq interfaceC297821Oiq3 = this.LLJJJIL;
                if ((interfaceC297821Oiq3 instanceof C297861Oiu) && (c297861Oiu = (C297861Oiu) interfaceC297821Oiq3) != null) {
                    c297861Oiu.LJIIIZ = true;
                }
                if (interfaceC297821Oiq3 != null) {
                    Aweme aweme3 = this.LLJJJ;
                    interfaceC297821Oiq3.LIZJ(getContext(), aweme3 != null ? aweme3 : null);
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(063X r4, Function1<? super Boolean, Unit> function1) {
        InterfaceC297821Oiq interfaceC297821Oiq = this.LLJJJIL;
        if (interfaceC297821Oiq != null) {
            Aweme aweme = this.LLJJJ;
            if (aweme == null) {
                aweme = null;
            }
            interfaceC297821Oiq.LIZJ(getContext(), aweme);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(AnchorCommonStruct anchorCommonStruct, 0FQM r8, int i, Function0 function0) {
        AwemeRawAd awemeRawAdLJJIL;
        String openUrl;
        C297861Oiu c297861Oiu;
        InterfaceC297821Oiq interfaceC297821Oiq = this.LLJJJIL;
        if ((interfaceC297821Oiq instanceof C297861Oiu) && (c297861Oiu = (C297861Oiu) interfaceC297821Oiq) != null) {
            c297861Oiu.LJI++;
            c297861Oiu.LJFF = -1;
            c297861Oiu.LIZLLL();
        }
        this.LLJJJJJIL = false;
        this.LLJJJJ = i == 1;
        getAnchorViewImpl().LJ(null, true);
        InterfaceC297811Oip anchorViewImpl = getAnchorViewImpl();
        anchorViewImpl.LIZJ(this);
        anchorViewImpl.setAnchorImg(anchorCommonStruct.getIcon());
        if (!09ID.LIZIZ()) {
            anchorViewImpl.LJFF();
        }
        anchorViewImpl.setShowSecondLineListener(new AwS410S0200000_38_I1(this, r8, 90));
        Aweme awemeLIZ = r8.LIZ();
        this.LLJJJ = awemeLIZ;
        InterfaceC297821Oiq c297861Oiu2 = (awemeLIZ == null || (awemeRawAdLJJIL = 05hS.LJJIL(awemeLIZ)) == null || (openUrl = awemeRawAdLJJIL.getOpenUrl()) == null || openUrl.length() <= 0 || !Intrinsics.LJI(UriProtector.parse(openUrl).getHost(), "ec")) ? new InterfaceC297821Oiq() { // from class: X.1Oiv
            public Aweme LIZIZ;
            public InterfaceC297811Oip LIZJ;
            public List<PhotoCarouselProductStruct> LIZ = 03FD.INSTANCE;
            public final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(481));

            @Override // X.InterfaceC297821Oiq
            public final void LIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct2, InterfaceC297811Oip interfaceC297811Oip) {
                List<PhotoCarouselProductStruct> productList;
                AwemeRawAd awemeRawAdLJJIL2;
                PhotoCarouselInfoStruct photoCarouselInfo;
                this.LIZIZ = aweme;
                this.LIZJ = interfaceC297811Oip;
                if (aweme == null || (awemeRawAdLJJIL2 = 05hS.LJJIL(aweme)) == null || (photoCarouselInfo = awemeRawAdLJJIL2.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null) {
                    productList = 03FD.INSTANCE;
                }
                this.LIZ = productList;
                LIZLLL(0, interfaceC297811Oip);
            }

            @Override // X.InterfaceC297821Oiq
            public final void LIZIZ(int i2, InterfaceC297811Oip interfaceC297811Oip) {
                PhotoCarouselProductStruct photoCarouselProductStruct;
                IAdPhotoModeService iAdPhotoModeService;
                List imageList;
                PhotoCarouselInfoStruct photoCarouselInfo;
                PhotoModeImageUrlModel photoModeImageUrlModel;
                UrlModel urlModel;
                LIZLLL(i2, interfaceC297811Oip);
                Aweme aweme = this.LIZIZ;
                if (aweme == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i2, this.LIZ)) == null || (iAdPhotoModeService = (IAdPhotoModeService) this.LIZLLL.getValue()) == null) {
                    return;
                }
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                String uri = null;
                if (photoModeImageInfo != null) {
                    imageList = photoModeImageInfo.getImageList();
                    if (imageList != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i2, imageList)) != null && (urlModel = photoModeImageUrlModel.displayImageNoWatermark) != null) {
                        uri = urlModel.getUri();
                    }
                } else {
                    imageList = null;
                }
                int size = imageList != null ? imageList.size() : 0;
                AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
                int productCount = (awemeRawAdLJJIL2 == null || (photoCarouselInfo = awemeRawAdLJJIL2.getPhotoCarouselInfo()) == null) ? 0 : photoCarouselInfo.getProductCount();
                String enterMethod = iAdPhotoModeService.getEnterMethod();
                boolean zLIZLLL = interfaceC297811Oip.LIZLLL();
                if (i2 == 0) {
                    uri = uri;
                    size = size;
                    productCount = productCount;
                    enterMethod = enterMethod;
                    awemeRawAdLJJIL2 = awemeRawAdLJJIL2;
                    iAdPhotoModeService.LJ(uri, size, photoCarouselProductStruct.getProductId(), productCount, enterMethod, (String) null, Integer.valueOf(zLIZLLL ? 1 : 0), 0L, awemeRawAdLJJIL2, (Boolean) null, (String) null, (String) null);
                }
                iAdPhotoModeService.LJJIJIIJIL(i2 + 1, uri, size, photoCarouselProductStruct.getProductId(), productCount, enterMethod, (String) null, Integer.valueOf(zLIZLLL ? 1 : 0), 0L, awemeRawAdLJJIL2, (Boolean) null, (String) null, (String) null);
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00a5  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00a7  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00a9  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00ab  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x00b4  */
            @Override // X.InterfaceC297821Oiq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(android.content.Context r22, com.ss.android.ugc.aweme.feed.model.Aweme r23) {
                /*
                    r21 = this;
                    r16 = r22
                    if (r16 != 0) goto L5
                    return
                L5:
                    r14 = r23
                    if (r14 != 0) goto La
                    return
                La:
                    r2 = r21
                    java.util.List<com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct> r0 = r2.LIZ
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto L15
                    return
                L15:
                    X.02zH r0 = r2.LIZLLL
                    java.lang.Object r4 = r0.getValue()
                    com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService r4 = (com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService) r4
                    r17 = 0
                    if (r4 == 0) goto Lb4
                    int r5 = r4.LJJJJJ()
                    java.util.List<com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct> r0 = r2.LIZ
                    java.lang.Object r8 = X.03SI.LJJLIIIJ(r5, r0)
                    com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct r8 = (com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct) r8
                    if (r8 == 0) goto Lb4
                    com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r14.getPhotoModeImageInfo()
                    if (r0 == 0) goto Lad
                    java.util.List r1 = r0.getImageList()
                    if (r1 == 0) goto Laf
                    java.lang.Object r3 = X.03SI.LJJLIIIJ(r5, r1)
                    com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r3 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r3
                    if (r3 == 0) goto Lb1
                    com.ss.android.ugc.aweme.base.model.UrlModel r0 = r3.displayImageNoWatermark
                    if (r0 == 0) goto Lb1
                    java.lang.String r6 = r0.getUri()
                L4b:
                    if (r1 == 0) goto Lab
                    int r7 = r1.size()
                L51:
                    r1 = 1
                    if (r3 == 0) goto La9
                    com.ss.android.ugc.aweme.feed.model.LivePhotoStruct r0 = r3.livePhotoStruct
                    if (r0 == 0) goto La9
                    boolean r0 = r0.isLivePhoto()
                    if (r0 != r1) goto La9
                    r11 = 1
                L5f:
                    com.ss.android.ugc.aweme.feed.model.AwemeRawAd r13 = X.05hS.LJJIL(r14)
                    if (r13 == 0) goto La7
                    com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct r0 = r13.getPhotoCarouselInfo()
                    if (r0 == 0) goto La7
                    int r9 = r0.getProductCount()
                L6f:
                    java.lang.String r10 = r4.getEnterMethod()
                    X.1Oip r0 = r2.LIZJ
                    if (r0 == 0) goto La5
                    boolean r0 = r0.LIZLLL()
                    if (r0 != r1) goto La5
                    r12 = 1
                L7e:
                    X.1Oiw r3 = new X.1Oiw
                    r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
                L83:
                    java.lang.Class<com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick> r4 = com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick.class
                    r5 = 0
                    r8 = 14
                    r6 = r5
                    r7 = r5
                    r9 = r17
                    java.lang.Object r13 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
                    com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick r13 = (com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick) r13
                    if (r13 == 0) goto L9f
                    r15 = 58
                    r18 = r17
                    r19 = r17
                    r20 = r17
                    r13.LJII(r14, r15, r16, r17, r18, r19, r20)
                L9f:
                    if (r3 == 0) goto La4
                    r3.invoke()
                La4:
                    return
                La5:
                    r12 = 0
                    goto L7e
                La7:
                    r9 = 0
                    goto L6f
                La9:
                    r11 = 0
                    goto L5f
                Lab:
                    r7 = 0
                    goto L51
                Lad:
                    r1 = r17
                Laf:
                    r3 = r17
                Lb1:
                    r6 = r17
                    goto L4b
                Lb4:
                    r3 = r17
                    goto L83
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C297871Oiv.LIZJ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):void");
            }

            public final void LIZLLL(int i2, InterfaceC297811Oip interfaceC297811Oip) {
                PhotoCarouselProductStruct photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i2, this.LIZ);
                if (photoCarouselProductStruct == null) {
                    return;
                }
                String secondLine = photoCarouselProductStruct.getSecondLine();
                interfaceC297811Oip.LIZIZ(photoCarouselProductStruct.getAnchorTitle(), secondLine != null ? new AdAnchorsExtras((AdIcon) null, (AdPrefix) null, new SecondLine(secondLine, null)) : null);
            }
        } : new C297861Oiu(this);
        this.LLJJJIL = c297861Oiu2;
        Aweme aweme = this.LLJJJ;
        c297861Oiu2.LIZ(aweme != null ? aweme : null, anchorCommonStruct, getAnchorViewImpl());
        05dl.LIZJ(this);
    }

    public final void LJJIJL(Aweme aweme) {
        C297861Oiu c297861Oiu;
        AnchorProductInfo anchorProductInfo;
        AdAnchorsExtras adAnchorsExtras;
        SecondLine secondLine;
        Long l;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List imageList;
        InterfaceC297821Oiq interfaceC297821Oiq = this.LLJJJIL;
        if (!(interfaceC297821Oiq instanceof C297861Oiu) || (c297861Oiu = (C297861Oiu) interfaceC297821Oiq) == null) {
            return;
        }
        int iLJJJJJ = getAdPhotoModeService().LJJJJJ();
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) 03SI.LJJLIIIJ(iLJJJJJ, c297861Oiu.LIZIZ);
        if (anchorProductInfoModel != null) {
            int productCount = 0;
            if (anchorProductInfoModel.extraData != null) {
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                int size = (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size();
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd != null && (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) != null) {
                    productCount = photoCarouselInfo.getProductCount();
                }
                AnchorProductInfoModel anchorProductInfoModel2 = (AnchorProductInfoModel) 03SI.LJJLIIIJ(iLJJJJJ, c297861Oiu.LIZIZ);
                getAdPhotoModeService().LJJJJI(iLJJJJJ + 1, size, productCount, Long.valueOf((anchorProductInfoModel2 == null || (anchorProductInfo = anchorProductInfoModel2.extraData) == null || (adAnchorsExtras = anchorProductInfo.adAnchorsExtras) == null || (secondLine = adAnchorsExtras.secondLine) == null || (l = secondLine.showTime) == null) ? 0L : l.longValue()), awemeRawAd);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        C297861Oiu c297861Oiu;
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        if (this.LLJJJJJIL) {
            InterfaceC297821Oiq interfaceC297821Oiq = this.LLJJJIL;
            if (!(interfaceC297821Oiq instanceof C297861Oiu) || (c297861Oiu = (C297861Oiu) interfaceC297821Oiq) == null) {
                return;
            }
            c297861Oiu.LJFF(this.LLJJJJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        C297861Oiu c297861Oiu;
        InterfaceC297821Oiq interfaceC297821Oiq = this.LLJJJIL;
        if ((interfaceC297821Oiq instanceof C297861Oiu) && (c297861Oiu = (C297861Oiu) interfaceC297821Oiq) != null) {
            c297861Oiu.LIZLLL();
        }
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPhotoPageSelected(C297831Oir c297831Oir) {
        String str = c297831Oir.LIZ;
        Aweme aweme = this.LLJJJ;
        if (aweme == null) {
            aweme = null;
        }
        if (!Intrinsics.LJI(str, aweme.getAid()) || c297831Oir.LIZIZ) {
            return;
        }
        int i = c297831Oir.LIZJ;
        InterfaceC297821Oiq interfaceC297821Oiq = this.LLJJJIL;
        if (interfaceC297821Oiq != null) {
            interfaceC297821Oiq.LIZIZ(i, getAnchorViewImpl());
        }
    }
}
