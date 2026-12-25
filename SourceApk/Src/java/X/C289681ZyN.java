package X;

import Y.ARunnableS86S0100000_37_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289681ZyN implements 0TSR, 00KS {
    public final String LL;
    public final Function1<String, Unit> LLJJIJI;
    public final 1Sdc LLJJIJIIJIL;
    public final C289691ZyO LLJJIJIL;
    public final C289711ZyQ LLJJJ;
    public Aweme LLJJJIL;
    public Map<String, String> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public final List<View> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C289681ZyN(ViewGroup viewGroup, String str, 0TSQ r10, Function1<? super String, Unit> function1, 0TST r12) {
        this.LL = str;
        this.LLJJIJI = function1;
        1Sdc r4 = new 1Sdc();
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = new C289691ZyO(viewGroup.getContext(), str, r10, r4, function1, r12);
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJJJ = (C289711ZyQ) 00fM.xe(2131565013, 00fM.gf(viewGroup.getContext()), viewGroup, false).findViewById(2131385228);
        if (C1XaC.LIZ()) {
            int i = 0;
            do {
                ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(04Hp.LIZIZ(viewGroup.getContext(), 2131565011, viewGroup, false));
                i++;
            } while (i < 2);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1ZyQ, android.view.View] */
    public final int LIZLLL() {
        ?? r2 = this.LLJJJ;
        r2.LLZZLLIL = true;
        0EhK r0 = r2.LLZLI;
        r0.LIZIZ = false;
        0EhO r02 = r0.LIZ;
        r02.LIZLLL = false;
        ((0EhM) r02).LIZ = 0;
        HandlerHook.viewRemoveCallbacks((View) r2, r2.LLZZZIL);
        r2.LLZZJLIL = 0;
        return this.LLJJJ.getCurrentPosition();
    }

    public final void LJ(int i) {
        this.LLJJJ.setInitialPhotoIndex(i);
    }

    public final void LJFF(boolean z) {
        this.LLJJIJIL.LLJLLL = z;
    }

    public final void LJI(boolean z) {
    }

    public final void LJII(boolean z) {
    }

    public final void LJIIIIZZ(Aweme aweme, boolean z, Long l, Integer num) {
        this.LLJJJJLIIL = z;
        LJIL(aweme, l, num);
    }

    public final void LJIIIZ(0TSM r1) {
    }

    public final void LJIIJ(String str) {
        this.LLJJIJIL.LLL = str;
    }

    public final void LJIIJJI(boolean z) {
    }

    public final void LJIIL() {
        this.LLJJIJIIJIL.LJ = Integer.valueOf(this.LLJJJ.getCurrentItem());
        this.LLJJJ.LIZJ(this);
    }

    public final View LJIILIIL() {
        return this.LLJJJ;
    }

    public final void LJIILJJIL(int i) {
        this.LLJJIJIL.LLJZ = i;
    }

    public final void LJIILL(0TRB r2) {
        this.LLJJJ.LLZLLLL.addIfAbsent(r2);
        this.LLJJIJIL.LLJLLIL = r2;
    }

    public final void LJIILLIIL(int i) {
    }

    public final void LJIIZILJ(boolean z) {
        this.LLJJIJIL.LLJZIJLIL = z;
    }

    public final void LJIJ(int i) {
        this.LLJJJ.setCurrentPhotoItem(i);
    }

    public final void LJIJI(int i) {
    }

    public final void LJIJJ(Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLJJJJJIL = true;
            this.LLJJL = iIntValue;
        }
        this.LLJJJ.LJJJJL(num);
    }

    public final View LJIJJLI() {
        return null;
    }

    public final void LJIL(Aweme aweme, Long l, Integer num) {
        if (!Intrinsics.LJI(aweme, this.LLJJJIL)) {
            this.LLJJJJJIL = false;
        }
        this.LLJJJIL = aweme;
        this.LLJJIJIL.LLJLILLLLZIIL = aweme;
        this.LLJJIJIIJIL.LIZIZ = aweme;
        if (aweme != null) {
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            List<PhotoModeImageUrlModel> imageList = photoModeImageInfo != null ? photoModeImageInfo.getImageList() : null;
            this.LLJJJ.setSupportSlide(false);
            this.LLJJJ.setAdapter(this.LLJJIJIL);
            C289691ZyO c289691ZyO = this.LLJJIJIL;
            c289691ZyO.LLJLIL = this.LLJJLIIIJLLLLLLLZ;
            if (imageList != null) {
                if (!Intrinsics.LJI(c289691ZyO.LLJJJJLIIL, imageList)) {
                    c289691ZyO.LLJLL = true;
                    c289691ZyO.LLJJJJLIIL = imageList;
                    c289691ZyO.notifyDataSetChanged();
                }
                if (this.LLJJIJIL.LJIILIIL() > 0) {
                    this.LLJJJ.setCurrentPhotoItem(0);
                }
            }
            C289711ZyQ c289711ZyQ = this.LLJJJ;
            c289711ZyQ.getClass();
            if (l != null && num != null) {
                c289711ZyQ.LLZL = l.longValue() + num.intValue();
                c289711ZyQ.LLZLI.LIZLLL = num.intValue();
            }
            onPageSelected(this.LLJJIJIL.LIZIZ() ? 1 : 0);
        }
    }

    public final int LJJ() {
        return this.LLJJIJIL.LJIILIIL();
    }

    public final void LJJI(int i, boolean z) {
        C289691ZyO c289691ZyO = this.LLJJIJIL;
        c289691ZyO.LLLF = z;
        c289691ZyO.LLLFF = i;
    }

    public final void LJJIFFI(0TRB r3) {
        this.LLJJJ.LLZLLLL.remove(r3);
        this.LLJJIJIL.LLJLLIL = null;
    }

    public final int getCurrentPosition() {
        UrlModel urlModel;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        PhotoModeImageInfo photoModeImageInfo2;
        List imageList2;
        PhotoModeImageUrlModel photoModeImageUrlModel2;
        List list;
        MultiImageUrlInfo multiImageUrlInfo;
        int currentPosition = this.LLJJJ.getCurrentPosition();
        if (0Dak.LIZ == 2) {
            Aweme aweme = this.LLJJJIL;
            if (aweme == null || (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) == null || (imageList2 = photoModeImageInfo2.getImageList()) == null || (photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(currentPosition, imageList2)) == null || (list = photoModeImageUrlModel2.bitrateImages) == null || (multiImageUrlInfo = (MultiImageUrlInfo) 03SI.LJJLIIIJ(0, list)) == null || (urlModel = multiImageUrlInfo.image) == null) {
                Aweme aweme2 = this.LLJJJIL;
                urlModel = (aweme2 == null || (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(currentPosition, imageList)) == null) ? null : photoModeImageUrlModel.displayImageNoWatermark;
            }
            02yS.LIZLLL().execute(new ARunnableS86S0100000_37_I1(urlModel, 136));
        }
        if ((0DZC.LIZ() & 33) == 33 && currentPosition == 0 && Intrinsics.LJI(this.LL, "general_search")) {
            02yS.LIZLLL().execute(new ARunnableS86S0100000_37_I1(this, 137));
        }
        return currentPosition;
    }

    public final void onCleared() {
        1RQo r0;
        0RPh r2;
        int childCount = this.LLJJJ.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = this.LLJJJ.getChildAt(i);
            Object tag = childAt != null ? childAt.getTag() : null;
            if ((tag instanceof 0RPh) && (r2 = (0RPh) tag) != null) {
                r2.LJIJ();
            }
            i++;
        }
        this.LLJJIJIIJIL.LIZ();
        1Sdc r1 = this.LLJJIJIIJIL;
        r1.LJ = null;
        r1.LIZ = false;
        r1.LJFF = 0;
        ((LinkedHashMap) r1.LIZLLL).clear();
        ((LinkedHashMap) r1.LIZJ).clear();
        C289711ZyQ c289711ZyQ = this.LLJJJ;
        c289711ZyQ.LLZLL = 0;
        c289711ZyQ.LLZLLLL.clear();
        c289711ZyQ.LLZZJLIL = 0;
        c289711ZyQ.LLZZ = false;
        ISearchTop1NimbleImageService iSearchTop1NimbleImageService = (ISearchTop1NimbleImageService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1NimbleImageService.class, false, false, false, 14, (Object) null);
        if (iSearchTop1NimbleImageService != null && (r0 = iSearchTop1NimbleImageService.LIZLLL(this.LL)) != null) {
            r0.reset();
        }
        this.LLJJJ.LJJIJIIJI(this);
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        int count;
        C289691ZyO c289691ZyO = this.LLJJIJIL;
        if (c289691ZyO.LIZIZ() && (count = c289691ZyO.getCount()) > 0 && (i == 0 || i == count - 1)) {
            return;
        }
        int iLJIILJJIL = this.LLJJIJIL.LJIILJJIL(i);
        if (this.LLJJJJLIIL) {
            return;
        }
        if (0Fiu.LIZ() && this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            if (iLJIILJJIL == this.LLJJL) {
                return;
            }
        }
        Aweme aweme = this.LLJJJIL;
        if (aweme != null) {
            String str = this.LL;
            08bG r0 = 08bG.LIZ;
            int iLJJ = LJJ();
            Map<String, String> map = this.LLJJJJ;
            r0.getClass();
            08bG.LJFF(str, "auto", aweme, iLJIILJJIL, "right", (Integer) null, false, iLJJ, map, (HashMap) null, false, (String) null, -1L, 1, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Boolean) null);
        }
        1Sdc r2 = this.LLJJIJIIJIL;
        r2.LJFF = Math.max(r2.LJFF, iLJIILJJIL);
        HandlerHook.viewPostDelay(this.LLJJJ, new ARunnableS92S0100000_43_I1(this, 75), 200L);
    }

    public final void setExtraParams(Map<String, String> map) {
        this.LLJJJJ = map;
    }
}
