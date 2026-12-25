package X;

import Y.ARunnableS3S0111000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaItem;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PromoSticker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Nif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272231Nif extends ConstraintLayout {
    public C273931NlP LL;
    public AppCompatImageView LLJJIJI;
    public PdpViewModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public C272821Njc LLJJJIL;
    public final Set<String> LLJJJJ;
    public 037D LLJJJJJIL;
    public C272081NiQ LLJJJJLIIL;
    public List<? extends InterfaceC273061Nk0> LLJJL;
    public InterfaceC272221Nie LLJJLIIIJLLLLLLLZ;
    public Function1<? super Integer, Unit> LLJL;
    public Function1<? super Boolean, Unit> LLJLIL;
    public C276821Nq4 LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public Boolean LLJLLL;
    public int LLJZ;
    public float LLJZIJLIL;
    public List<Image> LLL;

    public C272231Nif(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C272231Nif(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = true;
        this.LLJJJJ = new LinkedHashSet();
        this.LLJLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(127));
        this.LLJZIJLIL = 1.0f;
        0kQo.LIZIZ(context, 2131560092, this, true);
    }

    private final C272241Nig getHalfPageAnimator() {
        return (C272241Nig) this.LLJLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(final X.C272081NiQ r35, com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment r36, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r37, androidx.lifecycle.LifecycleRegistry r38, X.C276821Nq4 r39, java.lang.Boolean r40, X.InterfaceC273941NlQ r41, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PromoSticker r42, java.util.List r43, kotlin.jvm.internal.AwS559S0100000_38_I1 r44) {
        /*
            Method dump skipped, instructions count: 1163
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272231Nif.K(X.1NiQ, com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel, androidx.lifecycle.LifecycleRegistry, X.1Nq4, java.lang.Boolean, X.1NlQ, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PromoSticker, java.util.List, kotlin.jvm.internal.AwS559S0100000_38_I1):void");
    }

    public final void M(MediaItem mediaItem, int i) {
        String uri;
        String str;
        boolean z;
        PromoSticker promoSticker;
        int i2 = mediaItem.type;
        String uri2 = "";
        if (i2 == 1) {
            Image image = mediaItem.image;
            if (image == null || (uri = image.getUri()) == null || uri.length() == 0) {
                return;
            }
        } else if (i2 != 2) {
            return;
        } else {
            uri = "";
        }
        if (this.LLJJJJ.contains(uri)) {
            return;
        }
        this.LLJJJJ.add(uri);
        C272821Njc c272821Njc = this.LLJJJIL;
        if (c272821Njc == null || (promoSticker = c272821Njc.LLLF) == null || (str = promoSticker.daInfo) == null || i != c272821Njc.LLLFF) {
            str = null;
        }
        PdpViewModel pdpViewModel = this.LLJJIJIIJIL;
        if (pdpViewModel == null) {
            pdpViewModel = null;
        }
        0klr r8 = pdpViewModel.LLLIL;
        if (r8 != null) {
            String strValueOf = String.valueOf(getMediaCount());
            PdpViewModel pdpViewModel2 = this.LLJJIJIIJIL;
            if (pdpViewModel2 == null) {
                pdpViewModel2 = null;
            }
            String strHc3 = pdpViewModel2.hc3((Integer) null);
            String str2 = mediaItem.category;
            if (str2 == null) {
                str2 = "0";
            }
            int i3 = mediaItem.type;
            if (i3 == 1) {
                Image image2 = mediaItem.image;
                if (image2 == null || (uri2 = image2.getUri()) == null || uri2.length() == 0) {
                    return;
                }
                z = false;
                if (uri2 == null) {
                    return;
                }
            } else {
                if (i3 != 2) {
                    return;
                }
                Video video = mediaItem.video;
                str = video != null ? video.id : null;
                str2 = "video";
                z = true;
            }
            r8.LJJIIZ(uri2, str2, "head_pic", z, Integer.valueOf(i), (Boolean) null, str, "viewer", strValueOf, strHc3, str, (String) null, (List) null, (String) null);
        }
    }

    public final void O(int i) {
        05LB commerceHeaderPagerFromXml = getCommerceHeaderPagerFromXml();
        if (commerceHeaderPagerFromXml.getWindowVisibility() != 8) {
            commerceHeaderPagerFromXml.LJZ(i, false);
        } else {
            HandlerHook.viewPost(commerceHeaderPagerFromXml, new ARunnableS3S0111000_38_I1((C273931NlP) commerceHeaderPagerFromXml, i, 5));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function1<? super Boolean, Unit> function1;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            Function1<? super Boolean, Unit> function12 = this.LLJLIL;
            if (function12 != null) {
                function12.invoke(Boolean.FALSE);
            }
        } else if ((actionMasked == 1 || actionMasked == 3) && (function1 = this.LLJLIL) != null) {
            function1.invoke(Boolean.TRUE);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AppCompatImageView getCommerceHeaderPagerEmptyFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131368321);
            this.LLJJIJI = appCompatImageViewFindViewById;
        }
        return appCompatImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C273931NlP getCommerceHeaderPagerFromXml() {
        05LT r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131368320);
            this.LL = (C273931NlP) r1;
        }
        return (C273931NlP) r1;
    }

    public final C272821Njc getHeaderPagerAdapter() {
        return this.LLJJJIL;
    }

    public final int getMediaCount() {
        C272081NiQ c272081NiQ = this.LLJJJJLIIL;
        if (c272081NiQ == null) {
            c272081NiQ = null;
        }
        return c272081NiQ.LIZJ.size();
    }

    public final int getNumVideos() {
        C272081NiQ c272081NiQ = this.LLJJJJLIIL;
        if (c272081NiQ == null) {
            c272081NiQ = null;
        }
        List<MediaItem> list = c272081NiQ.LIZJ;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((MediaItem) it.next()).type == 2 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final Function1<Boolean, Unit> getOnHeaderTouchGesture() {
        return this.LLJLIL;
    }

    public final int getVideoIndex() {
        C272081NiQ c272081NiQ = this.LLJJJJLIIL;
        if (c272081NiQ == null) {
            c272081NiQ = null;
        }
        Iterator<MediaItem> it = c272081NiQ.LIZJ.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().type == 2) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final C273931NlP getViewPager() {
        return getCommerceHeaderPagerFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        Function1<? super Boolean, Unit> function1 = this.LLJLIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    public final void setCommerceHeaderPagerEmptyFromXml(AppCompatImageView appCompatImageView) {
        this.LLJJIJI = appCompatImageView;
    }

    public final void setCommerceHeaderPagerFromXml(C273931NlP c273931NlP) {
        this.LL = c273931NlP;
    }

    public final void setHeaderPagerAdapter(C272821Njc c272821Njc) {
        this.LLJJJIL = c272821Njc;
    }

    public final void setOnHeaderTouchGesture(Function1<? super Boolean, Unit> function1) {
        this.LLJLIL = function1;
    }
}
