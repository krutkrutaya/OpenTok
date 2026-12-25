package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00KS;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030E;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.082f;
import X.08YI;
import X.0Cti;
import X.0DJF;
import X.0DcR;
import X.0DdG;
import X.0Dgf;
import X.0EKZ;
import X.0PzC;
import X.C05BW;
import X.C152504mY;
import X.C301231Ua1;
import X.C301241Ua2;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import Y.ARunnableS26S1200000_41_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoDynamicBgColorComponent;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PhotoDynamicBgColorComponent extends BaseCellContentComponent<PhotoDynamicBgColorComponent> implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public C301241Ua2 LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public 0Cti LLJL;
    public 0Dgf LLJLIL;
    public volatile 0DdG LLJLL;
    public 03cw LLJLLIL;
    public InterfaceC0061049q LLJLLL;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.1Ua6
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 474));
    public final 02zH LLJJJIL = 02zF.LIZIZ(02yg.NONE, AFwS174S0000000_41_I1.get$arr$(279));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(278));
    public final long LLJLILLLLZIIL = 30;

    static {
        02zt r4 = new 02zt(PhotoDynamicBgColorComponent.class, "photoSlideEventNotifyAbility", "getPhotoSlideEventNotifyAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideEventNotifyAbility;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0DdG Xs() {
        /*
            r4 = this;
            X.0DdG r0 = r4.LLJLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0DdG r0 = r4.LLJLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLLL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.PhotoSlideScope> r1 = com.ss.android.ugc.aweme.scope.PhotoSlideScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLLL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0DdG> r0 = X.0DdG.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0DdG r0 = (X.0DdG) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoDynamicBgColorComponent.Xs():X.0DdG");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(float f, int i) {
        PhotosViewHolderV3 photosViewHolderV3LJJJJ;
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.LLJJL;
        if (f == 0.0f || f == 1.0f || j >= this.LLJLILLLLZIIL) {
            this.LLJJL = jCurrentTimeMillis;
            if (030E.LJII() && !0PzC.LIZIZ()) {
                C05BW c05bw = C05BW.LIZIZ;
                08YI r02 = this.cellProxy;
                String str = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
                08YI r03 = this.cellProxy;
                if (c05bw.LJJLJ(aweme, str, ((VideoItemParams) (r03 != null ? r03.LL : null)).isMyProfile)) {
                    040a r04 = this.LLJJJJLIIL;
                    if (r04 != null) {
                        r04.LIZ((CancellationException) null);
                    }
                    this.LLJJJJLIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C301231Ua1(this, i, f, aweme, null), 3);
                    return;
                }
            }
            0Dgf r05 = this.LLJLIL;
            if (r05 == null || (photosViewHolderV3LJJJJ = r05.LJJJJ(i)) == null) {
                return;
            }
            photosViewHolderV3LJJJJ.LJIIJJI((Drawable) this.LLJJJJ.getValue());
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{PhotoSlideScope.class, VideoCellScope.class});
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        C301241Ua2 c301241Ua2 = this.LLJJJJJIL;
        if (c301241Ua2 != null) {
            c301241Ua2.LJI.clear();
            c301241Ua2.LIZJ = null;
            c301241Ua2.LIZLLL = null;
            c301241Ua2.LJ = null;
            c301241Ua2.LJFF = 0;
        }
        if (((PhotoViewModelV2) this.LLJJIJIL.getValue()).LLJZ) {
            Aweme aweme = videoItemParams.getAweme();
            String aid = aweme != null ? aweme.getAid() : null;
            0Cti r2 = this.LLJL;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS26S1200000_41_I1(this, r2, aid, 1));
            }
        }
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Ua4] */
    public final void onViewCreated(View view) {
        0Cti r0 = view.findViewById(2131385268);
        this.LLJL = r0;
        PagerAdapter adapter = r0 != null ? r0.getAdapter() : null;
        this.LLJLIL = adapter instanceof 0Dgf ? (0Dgf) adapter : null;
        this.LLJJJJJIL = new C301241Ua2();
        0Cti r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZJ(new 00KS() { // from class: X.1Ua5
                public final void onPageScrollStateChanged(int i) {
                    this.LL.LLJJLIIIJLLLLLLLZ = i;
                }

                public final void onPageScrolled(int i, float f, int i2) {
                    this.LL.Ys(f, i);
                }

                public final void onPageSelected(int i) {
                }
            });
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) this.LLJJJ.getValue();
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.Ci(new 0DcR() { // from class: X.1Ua3
                public final void b1(SlidesImageLoadParams slidesImageLoadParams) {
                    0Cti r02 = this.LL.LLJL;
                    int currentItem = r02 != null ? r02.getCurrentItem() : -1;
                    if (slidesImageLoadParams.index == currentItem) {
                        PhotoDynamicBgColorComponent photoDynamicBgColorComponent = this.LL;
                        if (photoDynamicBgColorComponent.LLJJLIIIJLLLLLLLZ == 0) {
                            photoDynamicBgColorComponent.Ys(0.0f, currentItem);
                        }
                    }
                }

                public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
                }

                public final void sh(int i, JSONObject jSONObject) {
                }
            });
        }
        0Dgf r12 = this.LLJLIL;
        if (r12 != null) {
            r12.LLLIILIL = new 0EKZ() { // from class: X.1Ua4
                public final void LIZ(int i) {
                    0Cti r02 = this.LIZ.LLJL;
                    if (i == (r02 != null ? r02.getCurrentItem() : -1)) {
                        PhotoDynamicBgColorComponent photoDynamicBgColorComponent = this.LIZ;
                        if (photoDynamicBgColorComponent.LLJJLIIIJLLLLLLLZ == 0) {
                            photoDynamicBgColorComponent.Ys(0.0f, i);
                        }
                    }
                }
            };
        }
    }
}
