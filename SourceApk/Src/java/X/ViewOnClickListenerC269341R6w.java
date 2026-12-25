package X;

import Y.ARunnableS27S0210000_39_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1R6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC269341R6w extends ConstraintLayout implements View.OnClickListener {
    public 0DBF LL;
    public 0DcR LLJJIJI;
    public 0Dde LLJJIJIIJIL;
    public PhotoCarouselProductStruct LLJJIJIL;
    public PhotoModeImageUrlModel LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public final 0DSh LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    public ViewOnClickListenerC269341R6w(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC269341R6w(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131563042, 00fM.gf(context), this, true);
        Integer numLIZJ = C014204Ct.LIZJ(2131100576, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        a aVar = new a(C164804oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        05hL.LIZ(this, (C325805Yp) C292505Lu.K.getValue());
        View viewFindViewById = findViewById(2131400388);
        if (viewFindViewById != null) {
            00fM.L7(this, viewFindViewById);
            05hL.LIZ(viewFindViewById, (C325805Yp) C292505Lu.L.getValue());
        }
        View viewFindViewById2 = findViewById(2131378912);
        if (viewFindViewById2 != null) {
            00fM.L7(this, viewFindViewById2);
            05hL.LIZ(viewFindViewById2, (C325805Yp) C292505Lu.M.getValue());
        }
        this.LLJJJIL = -1;
        this.LLJJJJ = -1;
        this.LLJJJJJIL = 0DSh.NONE;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 266));
        this.LLJJL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 153));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 151));
        this.LLJLILLLLZIIL = true;
        this.LLJLLL = 02zF.LIZJ(new AwS411S0200000_39_I1(context, this, 46));
        this.LLJZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 152));
    }

    public static void T(ViewOnClickListenerC269341R6w viewOnClickListenerC269341R6w, View view, float f, long j, boolean z, int i) {
        if ((i & 4) != 0) {
            j = 0;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        viewOnClickListenerC269341R6w.getClass();
        view.clearAnimation();
        view.animate().scaleX(f).scaleY(f).setDuration(50L).setStartDelay(j).setInterpolator(08cb.LJIILIIL()).withEndAction(new ARunnableS27S0210000_39_I1(viewOnClickListenerC269341R6w, z, view, 1)).start();
    }

    private final FrameLayout getLiveContainer() {
        return (FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final 0DT9 getPhotoLoader() {
        return (0DT9) this.LLJZ.getValue();
    }

    private final GestureDetector getSingleTapDetector() {
        return (GestureDetector) this.LLJLLL.getValue();
    }

    private final TuxTextView getTopLeftTag() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    private final SmartImageView getTopRightIcon() {
        return (SmartImageView) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(int i, int i2) {
        FrameLayout liveContainer;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLJL && (liveContainer = getLiveContainer()) != null && i > 0 && i2 > 0) {
            this.LLJLL = i;
            this.LLJLLIL = i2;
            int width = getWidth();
            int height = getHeight();
            if (width <= 0 || height <= 0) {
                HandlerHook.viewPost(this, new 0NRF(this, i, i2));
                return;
            }
            ViewGroup.LayoutParams layoutParams = liveContainer.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            float f = i / i2;
            float f2 = width;
            float f3 = height;
            if (f < f2 / f3) {
                marginLayoutParams.width = width;
                marginLayoutParams.height = (int) (f2 / f);
            } else {
                marginLayoutParams.height = height;
                marginLayoutParams.width = (int) (f3 * f);
            }
            00fM.Y5(liveContainer, marginLayoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC71000Azm M(int r10, int r11, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r12, com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct r13, boolean r14, boolean r15, boolean r16) {
        /*
            r9 = this;
            r9.LLJL = r14
            r9.LLJLIL = r15
            r1 = r16
            r9.LLJLILLLLZIIL = r1
            com.bytedance.tux.input.TuxTextView r0 = r9.getTopLeftTag()
            if (r0 == 0) goto L11
            r0.setClickable(r1)
        L11:
            com.bytedance.lighten.loader.SmartImageView r0 = r9.getTopRightIcon()
            if (r0 == 0) goto L1a
            r0.setClickable(r1)
        L1a:
            r9.LLJJIJIL = r13
            r3 = r12
            r9.LLJJJ = r3
            r9.LLJJJIL = r10
            r2 = r11
            r9.LLJJJJ = r2
            if (r13 == 0) goto L82
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r13.getLinkIcon()
            if (r1 == 0) goto L82
            com.bytedance.lighten.loader.SmartImageView r0 = r9.getTopRightIcon()
            X.06i6.LIZLLL(r0)
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r1)
            X.0961 r1 = X.C09SS.LJII(r0)
            com.bytedance.lighten.loader.SmartImageView r0 = r9.getTopRightIcon()
            r1.LJJIFFI(r0)
            r1.LJIIJJI()
        L45:
            java.lang.String r0 = r13.getProductTag()
            if (r0 == 0) goto L8c
            boolean r1 = X.03Tx.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L8c
            com.bytedance.tux.input.TuxTextView r1 = r9.getTopLeftTag()
            if (r1 == 0) goto L5f
            java.lang.String r0 = r13.getProductTag()
            r1.setText(r0)
        L5f:
            com.bytedance.tux.input.TuxTextView r0 = r9.getTopLeftTag()
            X.06i6.LIZLLL(r0)
        L66:
            X.0DT9 r1 = r9.getPhotoLoader()
            r4 = 0
            if (r1 == 0) goto L81
            if (r3 == 0) goto L81
            X.0DBF r0 = r9.LL
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = r0.dl()
        L77:
            r5 = 0
            r6 = 0
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            r8 = 88
            X.0Azm r4 = X.0DT9.LJIIL(r1, r2, r3, r4, r5, r6, r7, r8)
        L81:
            return r4
        L82:
            com.bytedance.lighten.loader.SmartImageView r0 = r9.getTopRightIcon()
            X.06i6.LIZIZ(r0)
            if (r13 == 0) goto L8c
            goto L45
        L8c:
            com.bytedance.tux.input.TuxTextView r0 = r9.getTopLeftTag()
            X.06i6.LIZIZ(r0)
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC269341R6w.M(int, int, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel, com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct, boolean, boolean, boolean):X.0Azm");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(String str) {
        String uri;
        String productId;
        UrlModel urlModel;
        VideoItemParams videoItemParamsDl;
        String nativeSiteCustomData;
        Long groupId;
        Long creativeId;
        Long adId;
        VideoItemParams videoItemParamsDl2;
        Aweme aweme;
        Aweme aweme2 = null;
        String str2 = "";
        if (getContext() != null) {
            0DBF r0 = this.LL;
            AwemeRawAd awemeRawAd = (r0 == null || (videoItemParamsDl2 = r0.dl()) == null || (aweme = videoItemParamsDl2.getAweme()) == null) ? null : aweme.getAwemeRawAd();
            PhotoCarouselProductStruct photoCarouselProductStruct = this.LLJJIJIL;
            String openUrl = photoCarouselProductStruct != null ? photoCarouselProductStruct.getOpenUrl() : null;
            PhotoCarouselProductStruct photoCarouselProductStruct2 = this.LLJJIJIL;
            String webUrl = photoCarouselProductStruct2 != null ? photoCarouselProductStruct2.getWebUrl() : null;
            C259431Qmt c259431Qmt = new C259431Qmt();
            c259431Qmt.LJJIII(openUrl);
            c259431Qmt.LJJII(true);
            c259431Qmt.LJ(awemeRawAd);
            c259431Qmt.LJJIJL("draw_ad");
            c259431Qmt.LJJIJ(str);
            long jLongValue = 0;
            c259431Qmt.LIZ((awemeRawAd == null || (adId = awemeRawAd.getAdId()) == null) ? 0L : adId.longValue());
            c259431Qmt.LJI((awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null) ? 0L : creativeId.longValue());
            c259431Qmt.LJIJJ(awemeRawAd != null ? awemeRawAd.getLogExtra() : null);
            if (awemeRawAd != null && (groupId = awemeRawAd.getGroupId()) != null) {
                jLongValue = groupId.longValue();
            }
            c259431Qmt.LJIILIIL(jLongValue);
            if (!C259981Qnm.LIZLLL(getContext(), c259431Qmt.LIZ).LIZ()) {
                c259431Qmt.LJJJIL(webUrl);
                c259431Qmt.LIZ.LIZIZ.LJJIZ = true;
                c259431Qmt.LJIJ(awemeRawAd != null ? awemeRawAd.getWebviewType() : 0);
                c259431Qmt.LJIILLIIL(1);
                PhotoCarouselProductStruct photoCarouselProductStruct3 = this.LLJJIJIL;
                if (photoCarouselProductStruct3 == null || (nativeSiteCustomData = photoCarouselProductStruct3.getNativeSiteCustomData()) == null) {
                    nativeSiteCustomData = "";
                }
                c259431Qmt.LJJIFFI(nativeSiteCustomData);
                C259981Qnm.LIZ(getContext(), c259431Qmt.LIZ).LIZ();
            }
        }
        0E2L r7 = 082h.LIZLLL();
        Context context = getContext();
        0DBF r02 = this.LL;
        if (r02 != null && (videoItemParamsDl = r02.dl()) != null) {
            aweme2 = videoItemParamsDl.getAweme();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("image_location", Integer.valueOf(this.LLJJJJ + 1));
        linkedHashMap.put("page_location", Integer.valueOf(this.LLJJJIL + 1));
        PhotoModeImageUrlModel photoModeImageUrlModel = this.LLJJJ;
        if (photoModeImageUrlModel == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (uri = urlModel.getUri()) == null) {
            uri = "";
        }
        linkedHashMap.put("image_id", uri);
        PhotoCarouselProductStruct photoCarouselProductStruct4 = this.LLJJIJIL;
        if (photoCarouselProductStruct4 != null && (productId = photoCarouselProductStruct4.getProductId()) != null) {
            str2 = productId;
        }
        linkedHashMap.put("product_id", str2);
        r7.LJJIIZI(context, aweme2, linkedHashMap, str, "draw_ad");
    }

    public final void P() {
        if (this.LLJL) {
            06i6.LIZLLL(getLiveContainer());
        }
    }

    public final void Q() {
        06i6.LIZIZ(getLiveContainer());
    }

    public final void R() {
        0DT9 photoLoader = getPhotoLoader();
        if (photoLoader != null) {
            0DSh r1 = this.LLJJJJJIL;
            int i = 0DT9.LJJIJLIJ;
            photoLoader.LJIILIIL(r1, (Boolean) null);
        }
    }

    public final void S(int i, int i2) {
        if (this.LLJL) {
            K(i, i2);
            06i6.LIZLLL(getLiveContainer());
        }
    }

    public final 0DBF getFeedPhotoParams() {
        return this.LL;
    }

    public final 0DcR getImageLoadListener() {
        return this.LLJJIJI;
    }

    public final FrameLayout getLivePlayContainer() {
        if (!this.LLJL) {
            return null;
        }
        06i6.LIZLLL(getLiveContainer());
        return getLiveContainer();
    }

    public final 0Dde getTouchInterceptor() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r5) {
        /*
            r4 = this;
            boolean r0 = r4.LLJLILLLLZIIL
            if (r0 != 0) goto L5
            return
        L5:
            if (r5 == 0) goto L37
            int r0 = r5.getId()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        Lf:
            java.lang.String r2 = "image"
            if (r3 == 0) goto L35
            int r1 = r3.intValue()
            r0 = 2131400388(0x7f0a96c4, float:1.8421628E38)
            if (r1 != r0) goto L29
            java.lang.String r1 = "product_info_tag"
        L1e:
            boolean r0 = r4.LLJLIL
            if (r0 == 0) goto L39
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L39
            return
        L29:
            int r1 = r3.intValue()
            r0 = 2131378912(0x7f0a42e0, float:1.837807E38)
            if (r1 != r0) goto L35
            java.lang.String r1 = "image_icon"
            goto L1e
        L35:
            r1 = r2
            goto L1e
        L37:
            r3 = 0
            goto Lf
        L39:
            r4.O(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC269341R6w.onClick(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        if (this.LLJL) {
            if (i == i3 && i2 == i4) {
                return;
            }
            K(this.LLJLL, this.LLJLLIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                T(this, this, 0.95f, 0L, true, 4);
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                T(this, this, 1.0f, 0L, false, 12);
            }
        }
        if (this.LLJLIL && motionEvent != null) {
            getSingleTapDetector().onTouchEvent(motionEvent);
        }
        0Dde r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onTouchEvent(motionEvent);
        }
        return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
    }

    public final void reset() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0DT9 photoLoader = getPhotoLoader();
        if (photoLoader != null) {
            photoLoader.LJIILLIIL();
        }
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = true;
        TuxTextView topLeftTag = getTopLeftTag();
        if (topLeftTag != null) {
            topLeftTag.setClickable(true);
        }
        SmartImageView topRightIcon = getTopRightIcon();
        if (topRightIcon != null) {
            topRightIcon.setClickable(true);
        }
        06i6.LIZIZ(getLiveContainer());
        this.LLJLL = 0;
        this.LLJLLIL = 0;
        FrameLayout liveContainer = getLiveContainer();
        if (liveContainer != null) {
            ViewGroup.LayoutParams layoutParams = liveContainer.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.width = 0;
            marginLayoutParams.height = 0;
            00fM.Y5(liveContainer, marginLayoutParams);
        }
    }

    public final void setFeedPhotoParams(0DBF r1) {
        this.LL = r1;
    }

    public final void setImageLoadListener(0DcR r1) {
        this.LLJJIJI = r1;
    }

    public final void setTouchInterceptor(0Dde r1) {
        this.LLJJIJIIJIL = r1;
    }
}
