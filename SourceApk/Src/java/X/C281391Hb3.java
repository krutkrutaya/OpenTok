package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoSectionModel;
import com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281391Hb3 extends AbstractC280851HaB {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final MusicThemeTag LLJLLIL;
    public final C281491HbD LLJLLL;
    public final 0ykD LLJZ;
    public final List<MusicModel> LLJZIJLIL;

    static {
        02zt r4 = new 02zt(C281391Hb3.class, "videoPlayerComponent", "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public C281391Hb3(1SgD r3, Context context, MusicThemeTag musicThemeTag, C281491HbD c281491HbD) {
        super(context, r3);
        this.LLJLLIL = musicThemeTag;
        this.LLJLLL = c281491HbD;
        this.LLJZ = 0zd3.LIZIZ(r3, VideoPlayerComponent.class, (String) null);
        this.LLJZIJLIL = new ArrayList();
    }

    @Override // X.AbstractC280851HaB, X.InterfaceC281261Haq
    public final void LJII(MusicModel musicModel, boolean z) {
    }

    @Override // X.AbstractC280851HaB
    public final void LJIIJ(View view) {
        ViewGroup viewGroup;
        0aW4 r2 = new 0aW4(this.LLJJIJI);
        r2.setOrientation(1);
        this.LLJJJIL = r2;
        if (r2.getParent() == null && (view instanceof FrameLayout) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView((View) r2, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        }
    }

    @Override // X.AbstractC280851HaB
    public final void LJIILL() {
        C282151HcH c282151HcHLJIIJJI;
        AbstractC281251Hap abstractC281251HapLJIILJJIL;
        VideoPlayerComponent videoPlayerComponent;
        InterfaceC281701HbY interfaceC281701HbYLJIIL = LJIIL();
        if (interfaceC281701HbYLJIIL == null || (c282151HcHLJIIJJI = LJIIJJI()) == null || (abstractC281251HapLJIILJJIL = LJIILJJIL()) == null || (videoPlayerComponent = (VideoPlayerComponent) this.LLJZ.getValue(this, LLL[0])) == null) {
            return;
        }
        final RecyclerView.LayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(2, this.LLJJIJI);
        C281301Hau c281301Hau = new C281301Hau(c282151HcHLJIIJJI, 0xmo.TAB_COLLECT, abstractC281251HapLJIILJJIL, interfaceC281701HbYLJIIL, videoPlayerComponent, null, this.LLJLLIL);
        0GRE c280871HaD = new C280871HaD(this.LL, c281301Hau, interfaceC281701HbYLJIIL.Wi(), c282151HcHLJIIJJI.LIZ, new AwS525S0100000_35_I1(c282151HcHLJIIJJI, 1038));
        c280871HaD.LLLI(new 0oZj() { // from class: X.1HbA
            public final void LJIIJJI() {
                AbstractC281251Hap abstractC281251HapLJIILJJIL2;
                LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
                C281391Hb3 c281391Hb3 = this.LIZ;
                if (!c281391Hb3.LLJLLL.LIZJ || (abstractC281251HapLJIILJJIL2 = c281391Hb3.LJIILJJIL()) == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLJIILJJIL2.LJIIL()) == null) {
                    return;
                }
                040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C281421Hb6(c281391Hb3, null), 3);
            }
        });
        c280871HaD.spanSizeLookup2 = new 0M10() { // from class: X.1HbH
            public final int LJII(int i) {
                if (i == 11) {
                    return 1;
                }
                return wrapGridLayoutManager.LLJJIJI;
            }
        };
        this.LLJJL = c280871HaD;
        033b r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setLayoutManager(wrapGridLayoutManager);
        }
        033b r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.setAdapter(c280871HaD);
        }
        033b r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.addItemDecoration(new 0nrQ());
        }
        c281301Hau.LJI = c280871HaD;
    }

    @Override // X.AbstractC280851HaB
    public final boolean LJIIZILJ() {
        return false;
    }

    @Override // X.AbstractC280851HaB
    public final void LJIJ(boolean z) {
        if (z) {
            VideoPlayerComponent videoPlayerComponent = (VideoPlayerComponent) this.LLJZ.getValue(this, LLL[0]);
            if (videoPlayerComponent != null) {
                videoPlayerComponent.LIZ();
            }
        } else {
            VideoPlayerComponent videoPlayerComponent2 = (VideoPlayerComponent) this.LLJZ.getValue(this, LLL[0]);
            if (videoPlayerComponent2 != null) {
                VideoPlayerComponent.LJFF(videoPlayerComponent2, null);
            }
        }
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD != null) {
            c280871HaD.LLLF(-1);
        }
    }

    @Override // X.AbstractC280851HaB
    public final void LJIJI() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
        0OXw r1;
        C282151HcH c282151HcHLJIIJJI = LJIIJJI();
        if (c282151HcHLJIIJJI != null && (r1 = c282151HcHLJIIJJI.LJIILIIL) != null) {
            String str = this.LLJLLIL.key;
            if (str == null) {
                str = "";
            }
            r1.LLLLLILLIL(str);
        }
        if (this.LLJL) {
            0NAY r0 = this.LLJJL;
            if (r0 != null) {
                r0.notifyDataSetChanged();
                return;
            }
            return;
        }
        C281491HbD c281491HbD = this.LLJLLL;
        if (!c281491HbD.LIZLLL) {
            AbstractC281251Hap abstractC281251HapLJIILJJIL = LJIILJJIL();
            if (abstractC281251HapLJIILJJIL == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLJIILJJIL.LJIIL()) == null) {
                return;
            }
            040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C281431Hb7(this, null), 3);
            return;
        }
        if (!Intrinsics.LJI(c281491HbD.LJ, Boolean.TRUE)) {
            LJJI();
        } else if (((ArrayList) this.LLJLLL.LIZ).isEmpty()) {
            LJJ();
        } else {
            LJJIII();
            LJIL();
        }
        this.LLJL = true;
    }

    @Override // X.AbstractC280851HaB
    public final void LJIJJ() {
        C280821Ha8.LIZ = "-1";
        C280821Ha8.LIZIZ = 0;
        AbstractC281251Hap abstractC281251HapLJIILJJIL = LJIILJJIL();
        if (abstractC281251HapLJIILJJIL != null) {
            abstractC281251HapLJIILJJIL.LIZLLL();
        }
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD != null) {
            c280871HaD.LLLF(-1);
        }
    }

    @Override // X.AbstractC280851HaB
    public final void LJIJJLI() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
        AbstractC281251Hap abstractC281251HapLJIILJJIL = LJIILJJIL();
        if (abstractC281251HapLJIILJJIL == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLJIILJJIL.LJIIL()) == null) {
            return;
        }
        040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C281431Hb7(this, null), 3);
    }

    @Override // X.AbstractC280851HaB
    public final void LJJII(MusicModel musicModel, MusicModel.CollectionType collectionType, boolean z) {
    }

    public final void LJJIII() {
        C280871HaD c280871HaD;
        ((ArrayList) this.LLJZIJLIL).clear();
        VideoSectionModel videoSectionModel = new VideoSectionModel(05Bb.LIZJ(04BV.LIZIZ(4)));
        videoSectionModel.setId(-298021087);
        ((ArrayList) this.LLJZIJLIL).add(videoSectionModel);
        ((ArrayList) this.LLJZIJLIL).addAll(this.LLJLLL.LIZ);
        C280871HaD c280871HaD2 = this.LLJJL;
        if (c280871HaD2 != null) {
            c280871HaD2.setData(this.LLJZIJLIL);
        }
        if (this.LLJLLL.LIZJ || (c280871HaD = this.LLJJL) == null) {
            return;
        }
        c280871HaD.setShowFooter(false);
    }
}
