package X;

import Y.ARunnableS86S0100000_37_I1;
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
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289671ZyM implements 0TSR, 00KS {
    public final String LL;
    public final Function1<String, Unit> LLJJIJI;
    public final 0PYL LLJJIJIIJIL;
    public final 1Sdc LLJJIJIL;
    public final C289661ZyL LLJJJ;
    public final C289701ZyP LLJJJIL;
    public Aweme LLJJJJ;
    public Map<String, String> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final List<View> LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final CopyOnWriteArrayList<0TRB> LLJLLIL;
    public int LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C289671ZyM(ViewGroup viewGroup, String str, 0TSQ r10, Function1<? super String, Unit> function1, 0TST r12, 0PYL r13) {
        this.LL = str;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r13;
        1Sdc r4 = new 1Sdc();
        this.LLJJIJIL = r4;
        this.LLJJJ = new C289661ZyL(viewGroup.getContext(), str, r10, r4, function1, r12);
        this.LLJL = new ArrayList();
        this.LLJLLIL = new CopyOnWriteArrayList<>();
        this.LLJLLL = -1;
        this.LLJJJIL = (C289701ZyP) 00fM.xe(2131565012, 00fM.gf(viewGroup.getContext()), viewGroup, false).findViewById(2131385228);
        if (C1XaC.LIZ()) {
            int i = 0;
            do {
                ((ArrayList) this.LLJL).add(04Hp.LIZIZ(viewGroup.getContext(), 2131565011, viewGroup, false));
                i++;
            } while (i < 2);
        }
    }

    public final 0RPh LIZ() {
        0RPh r1;
        try {
            int currentItem = this.LLJJJIL.getCurrentItem();
            if (this.LLJLILLLLZIIL) {
                currentItem %= this.LLJJJ.LLJJJJLIIL.size();
            }
            int childCount = this.LLJJJIL.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.LLJJJIL.getChildAt(i);
                Object tag = childAt != null ? childAt.getTag() : null;
                if ((tag instanceof 0RPh) && (r1 = (0RPh) tag) != null && ((0D9A) r1).LLJJIJIIJIL == currentItem) {
                    return r1;
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final void LIZIZ(boolean z) {
        0RPh r0;
        0BJ5 r02;
        0PYL r1 = this.LLJJIJIIJIL;
        if (r1 == null || (r0 = LIZ()) == null || (r02 = r0.LLJZIJLIL) == null) {
            return;
        }
        if (z) {
            r1.LIZIZ(r02);
        } else {
            r1.LIZ(r02);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1ZyP, android.view.View] */
    public final int LIZLLL() {
        LIZIZ(true);
        ?? r2 = this.LLJJJIL;
        r2.LLZZJLIL = true;
        0EhK r0 = r2.LLZLI;
        r0.LIZIZ = false;
        0EhO r02 = r0.LIZ;
        r02.LIZLLL = false;
        ((0EhM) r02).LIZ = 0;
        HandlerHook.viewRemoveCallbacks((View) r2, r2.LLZZZZ);
        r2.LLZZ = 0;
        return this.LLJJJIL.getCurrentPosition();
    }

    public final void LJ(int i) {
        this.LLJJJIL.setCurrentPhotoItem(i);
    }

    public final void LJFF(boolean z) {
        this.LLJJJ.LLL = z;
    }

    public final void LJI(boolean z) {
        this.LLJLL = z;
    }

    public final void LJII(boolean z) {
        this.LLJLILLLLZIIL = z;
        this.LLJJJ.LLJZIJLIL = z;
        this.LLJJJIL.setIsInfiniteScroll(z);
    }

    public final void LJIIIIZZ(Aweme aweme, boolean z, Long l, Integer num) {
        this.LLJJL = z;
        LJIL(aweme, l, num);
    }

    public final void LJIIIZ(0TSM r2) {
        this.LLJJJIL.setTransformer(r2);
    }

    public final void LJIIJ(String str) {
        this.LLJJJ.LLLFFI = str;
    }

    public final void LJIIJJI(boolean z) {
        this.LLJJJ.LLLII = z;
    }

    public final void LJIIL() {
        1Sdc r2 = this.LLJJIJIL;
        if (r2 != null) {
            int currentItem = this.LLJJJIL.getCurrentItem();
            if (this.LLJLILLLLZIIL) {
                currentItem %= this.LLJJJ.LLJJJJLIIL.size();
            }
            r2.LJ = Integer.valueOf(currentItem);
        }
        this.LLJJJIL.LIZJ(this);
    }

    public final View LJIILIIL() {
        return this.LLJJJIL;
    }

    public final void LJIILJJIL(int i) {
        this.LLJJJ.LLLF = i;
    }

    public final void LJIILL(0TRB r2) {
        if (!this.LLJLLIL.contains(r2)) {
            this.LLJLLIL.add(r2);
        }
        this.LLJJJIL.LLZLLIL.addIfAbsent(r2);
        this.LLJJJ.LLJZ = r2;
    }

    public final void LJIILLIIL(int i) {
        this.LLJJJ.LLJLLL = i;
    }

    public final void LJIIZILJ(boolean z) {
        this.LLJJJ.LLLFF = z;
    }

    public final void LJIJ(int i) {
        this.LLJJJIL.setCurrentPhotoItem(i);
    }

    public final void LJIJI(int i) {
        this.LLJJJIL.setLastPhotoIndex(i);
    }

    public final void LJIJJ(Integer num) {
        this.LLJLIL = true;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLJJJJLIIL = true;
            this.LLJJLIIIJLLLLLLLZ = iIntValue;
        }
        05LB r4 = this.LLJJJIL;
        r4.LLZZJLIL = false;
        HandlerHook.viewRemoveCallbacks(r4, r4.LLZZZZ);
        if (num != null) {
            num.intValue();
            int iIntValue2 = num.intValue();
            if (r4.LLZZLLIL) {
                int currentItem = r4.getCurrentItem();
                int size = r4.getAdapter() instanceof C289661ZyL ? r4.getAdapter().LLJJJJLIIL.size() : r4.getAdapter().getCount();
                iIntValue2 += currentItem - (currentItem % size);
                if (iIntValue2 < currentItem) {
                    iIntValue2 += size;
                }
            }
            r4.LLZLL = iIntValue2;
            r4.LJZ(iIntValue2, false);
        }
        0EhK r0 = r4.LLZLI;
        r0.LIZIZ = true;
        0EhO r02 = r0.LIZ;
        r02.LIZLLL = true;
        ((0EhM) r02).LIZ = 0;
        HandlerHook.viewPostDelay(r4, r4.LLZZZZ, 1500L);
        LIZIZ(false);
    }

    public final View LJIJJLI() {
        0RPh r0 = LIZ();
        if (r0 != null) {
            return r0.LLJZIJLIL;
        }
        return null;
    }

    public final void LJIL(Aweme aweme, Long l, Integer num) {
        if (!Intrinsics.LJI(aweme, this.LLJJJJ)) {
            this.LLJJJJLIIL = false;
            this.LLJLIL = false;
            this.LLJLLL = -1;
        }
        this.LLJJJJ = aweme;
        C289661ZyL c289661ZyL = this.LLJJJ;
        c289661ZyL.LLJLILLLLZIIL = aweme;
        c289661ZyL.LLLIIII = false;
        this.LLJJIJIL.LIZIZ = aweme;
        if (aweme != null) {
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            List<PhotoModeImageUrlModel> imageList = photoModeImageInfo != null ? photoModeImageInfo.getImageList() : null;
            this.LLJJJIL.setSupportSlide(false);
            this.LLJJJIL.setAdapter(this.LLJJJ);
            C289661ZyL c289661ZyL2 = this.LLJJJ;
            c289661ZyL2.LLJLIL = this.LLJL;
            if (imageList != null && !Intrinsics.LJI(c289661ZyL2.LLJJJJLIIL, imageList)) {
                c289661ZyL2.LLJLL = true;
                c289661ZyL2.LLJJJJLIIL = imageList;
                c289661ZyL2.notifyDataSetChanged();
            }
            C289701ZyP c289701ZyP = this.LLJJJIL;
            c289701ZyP.getClass();
            if (l != null && num != null) {
                c289701ZyP.LLZL = l.longValue() + num.intValue();
                c289701ZyP.LLZLI.LIZLLL = num.intValue();
            }
            onPageSelected(0);
        }
    }

    public final int LJJ() {
        return this.LLJLILLLLZIIL ? this.LLJJJ.LLJJJJLIIL.size() : this.LLJJJ.getCount();
    }

    public final void LJJI(int i, boolean z) {
        C289661ZyL c289661ZyL = this.LLJJJ;
        c289661ZyL.LLLFZ = z;
        c289661ZyL.LLLI = i;
    }

    public final void LJJIFFI(0TRB r3) {
        this.LLJLLIL.remove(r3);
        this.LLJJJIL.LLZLLIL.remove(r3);
        this.LLJJJ.LLJZ = null;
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
        int currentPosition = this.LLJJJIL.getCurrentPosition();
        if (0Dak.LIZ == 2) {
            Aweme aweme = this.LLJJJJ;
            if (aweme == null || (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) == null || (imageList2 = photoModeImageInfo2.getImageList()) == null || (photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(currentPosition, imageList2)) == null || (list = photoModeImageUrlModel2.bitrateImages) == null || (multiImageUrlInfo = (MultiImageUrlInfo) 03SI.LJJLIIIJ(0, list)) == null || (urlModel = multiImageUrlInfo.image) == null) {
                Aweme aweme2 = this.LLJJJJ;
                urlModel = (aweme2 == null || (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(currentPosition, imageList)) == null) ? null : photoModeImageUrlModel.displayImageNoWatermark;
            }
            02yS.LIZLLL().execute(new ARunnableS86S0100000_37_I1(urlModel, 138));
        }
        if ((0DZC.LIZ() & 33) == 33 && currentPosition == 0 && Intrinsics.LJI(this.LL, "general_search")) {
            02yS.LIZLLL().execute(new ARunnableS86S0100000_37_I1(this, 139));
        }
        return currentPosition;
    }

    public final void onCleared() {
        1RQo r0;
        0RPh r2;
        int childCount = this.LLJJJIL.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = this.LLJJJIL.getChildAt(i);
            Object tag = childAt != null ? childAt.getTag() : null;
            if ((tag instanceof 0RPh) && (r2 = (0RPh) tag) != null) {
                r2.LJIJ();
            }
            i++;
        }
        this.LLJJIJIL.LIZ();
        1Sdc r1 = this.LLJJIJIL;
        r1.LJ = null;
        r1.LIZ = false;
        r1.LJFF = 0;
        ((LinkedHashMap) r1.LIZLLL).clear();
        ((LinkedHashMap) r1.LIZJ).clear();
        C289701ZyP c289701ZyP = this.LLJJJIL;
        c289701ZyP.LLZLL = 0;
        c289701ZyP.LLZLLIL.clear();
        c289701ZyP.LLZZ = 0;
        c289701ZyP.LLZLLLL = false;
        ISearchTop1NimbleImageService iSearchTop1NimbleImageService = (ISearchTop1NimbleImageService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1NimbleImageService.class, false, false, false, 14, (Object) null);
        if (iSearchTop1NimbleImageService != null && (r0 = iSearchTop1NimbleImageService.LIZLLL(this.LL)) != null) {
            r0.reset();
        }
        this.LLJJJIL.LJJIJIIJI(this);
        LIZIZ(true);
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
        int iLJJ;
        int iRound;
        if (this.LLJLL && (iLJJ = LJJ()) > 0 && (iRound = Math.round(i + f) % iLJJ) != this.LLJLLL) {
            this.LLJLLL = iRound;
            Iterator<0TRB> it2 = this.LLJLLIL.iterator();
            while (it2.hasNext()) {
                it2.next().LJ(iRound, iLJJ);
            }
        }
    }

    public final void onPageSelected(int i) {
        if (this.LLJJL) {
            return;
        }
        if (0Fiu.LIZ() && this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            if (i == this.LLJJLIIIJLLLLLLLZ) {
                return;
            }
        }
        Aweme aweme = this.LLJJJJ;
        if (aweme != null) {
            String str = this.LL;
            08bG r2 = 08bG.LIZ;
            int iLJJ = LJJ();
            Map<String, String> map = this.LLJJJJJIL;
            r2.getClass();
            08bG.LJFF(str, "auto", aweme, i, "right", (Integer) null, false, iLJJ, map, (HashMap) null, false, (String) null, -1L, 1, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Boolean) null);
        }
        1Sdc r1 = this.LLJJIJIL;
        r1.LJFF = Math.max(r1.LJFF, i);
        HandlerHook.viewPostDelay(this.LLJJJIL, new 0RPd(this), 200L);
        if (this.LLJLIL) {
            LIZIZ(false);
        }
    }

    public final void setExtraParams(Map<String, String> map) {
        this.LLJJJJJIL = map;
        this.LLJJJ.LLJLLIL = map != null ? map.get("search_id") : null;
    }
}
