package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00KS;
import X.01FE;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03xi;
import X.04i0;
import X.04mY;
import X.04nN;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08A9;
import X.08AA;
import X.0Cti;
import X.0DGf;
import X.0DJF;
import X.0MKt;
import X.1N7v;
import X.C04490Dgf;
import X.C0DcR;
import X.C0DdG;
import X.C0DdY;
import X.C0Di3;
import X.C0Di6;
import X.C0Di9;
import X.C258171At1;
import X.InterfaceC02250DXp;
import X.InterfaceC02450DYj;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideEventDispatchComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoSlideEventDispatchComponent extends BaseCellContentComponent<PhotoSlideEventDispatchComponent> implements C0DcR, C0DdG, IPhotoSlidesEventDispatchAbility, 03fA, 04i0 {
    public C0DcR LLJJJJJIL;
    public 0Cti LLJJL;
    public C04490Dgf LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0DdX
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final PhotoSlideEventDispatchComponent LLJJJ = this;
    public final PhotoSlideEventDispatchComponent LLJJJIL = this;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0DdY());
    public final CopyOnWriteArrayList<C0DcR> LLJJJJLIIL = new CopyOnWriteArrayList<>();
    public int LLJL = -1;
    public final List<00KS> LLJLIL = new ArrayList();

    public final boolean AI1(C258171At1 c258171At1) {
        return Xs().LIZIZ.addIfAbsent(c258171At1);
    }

    public final void Ci(C0DcR c0DcR) {
        this.LLJJJJLIIL.add(c0DcR);
    }

    public final void FL2(1N7v r1) {
        this.LLJJJJJIL = r1;
    }

    public final void LJJJLZIJ(final 00KS r2) {
        if (this.LLJJL == null) {
            ((ArrayList) this.LLJLIL).add(r2);
            return;
        }
        if (!01FE.LIZ()) {
            03xi.LIZJ(new Runnable() { // from class: X.0nSl
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PhotoSlideEventDispatchComponent@f1ac.addOnPageChangeListener$1");
                    try {
                        0Cti r1 = this.LL.LLJJL;
                        if (r1 != null) {
                            r1.LIZJ(r2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PhotoSlideEventDispatchComponent@f1ac.addOnPageChangeListener$1");
                    }
                    02xm.LIZIZ("PhotoSlideEventDispatchComponent@f1ac.addOnPageChangeListener$1");
                }
            });
            return;
        }
        0Cti r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZJ(r2);
        }
    }

    public final void LLFZ() {
        0DGf r1 = Xs();
        r1.LIZ.clear();
        r1.LIZIZ.clear();
        r1.LIZJ.clear();
        r1.LIZLLL.clear();
    }

    public final void LLLIIIIL(final 00KS r2) {
        if (this.LLJJL == null) {
            ((ArrayList) this.LLJLIL).remove(r2);
            return;
        }
        if (!01FE.LIZ()) {
            03xi.LIZJ(new Runnable() { // from class: X.0nSm
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PhotoSlideEventDispatchComponent@f1ac.removeOnPageChangeListener$1");
                    try {
                        0Cti r1 = this.LL.LLJJL;
                        if (r1 != null) {
                            r1.LJJIJIIJI(r2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PhotoSlideEventDispatchComponent@f1ac.removeOnPageChangeListener$1");
                    }
                    02xm.LIZIZ("PhotoSlideEventDispatchComponent@f1ac.removeOnPageChangeListener$1");
                }
            });
            return;
        }
        0Cti r0 = this.LLJJL;
        if (r0 != null) {
            r0.LJJIJIIJI(r2);
        }
    }

    public final void Ma(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{PhotoSlideScope.class}).unbindAbility(this.LLJJJ, C0DdG.class);
        04mY.LIZIZ(r6, new Class[]{VideoCellScope.class}).unbindAbility(this.LLJJJIL, IPhotoSlidesEventDispatchAbility.class);
    }

    public final void Qm(InterfaceC02250DXp interfaceC02250DXp) {
        C04490Dgf c04490Dgf = this.LLJJLIIIJLLLLLLLZ;
        if (c04490Dgf != null) {
            ((ArrayList) c04490Dgf.LLL).add(interfaceC02250DXp);
        }
    }

    public final void RT1(08AA r2) {
        Xs().LJ.remove(r2);
    }

    public final boolean W21(08AA r2) {
        return Xs().LJ.addIfAbsent(r2);
    }

    public final 0DGf Xs() {
        return (0DGf) this.LLJJJJ.getValue();
    }

    public final void Yn(C0DcR c0DcR) {
        this.LLJJJJLIIL.remove(c0DcR);
    }

    public final boolean aD2(0MKt r2) {
        return Xs().LIZJ.addIfAbsent(r2);
    }

    @Override // X.C0DcR
    public final void b1(SlidesImageLoadParams slidesImageLoadParams) {
        C0DcR c0DcR = this.LLJJJJJIL;
        if (c0DcR != null) {
            c0DcR.b1(slidesImageLoadParams);
        }
        Iterator<C0DcR> it = this.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            C0DcR next = it.next();
            if (next != null) {
                next.b1(slidesImageLoadParams);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // X.C0DcR
    public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
        C0DcR c0DcR = this.LLJJJJJIL;
        if (c0DcR != null) {
            c0DcR.h4(slidesImageLoadParams);
        }
        Iterator<C0DcR> it = this.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            C0DcR next = it.next();
            if (next != null) {
                next.h4(slidesImageLoadParams);
            }
        }
    }

    public final void kx(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{PhotoSlideScope.class}).bindAbility(this.LLJJJ, C0DdG.class);
        04mY.LIZIZ(r6, new Class[]{VideoCellScope.class}).bindAbility(this.LLJJJIL, IPhotoSlidesEventDispatchAbility.class);
    }

    public final boolean l92(InterfaceC02450DYj interfaceC02450DYj) {
        return Xs().LIZ.addIfAbsent(interfaceC02450DYj);
    }

    public final void o13(InterfaceC02250DXp interfaceC02250DXp) {
        C04490Dgf c04490Dgf = this.LLJJLIIIJLLLLLLLZ;
        if (c04490Dgf != null) {
            c04490Dgf.LLJZIJLIL = interfaceC02250DXp;
        }
    }

    public final void onHostDestroy() {
        this.LLJJJJLIIL.clear();
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        0Cti r0 = view.findViewById(2131385268);
        this.LLJJL = r0;
        PagerAdapter adapter = r0 != null ? r0.getAdapter() : null;
        this.LLJJLIIIJLLLLLLLZ = adapter instanceof C04490Dgf ? (C04490Dgf) adapter : null;
        0Cti r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZJ(new 00KS() { // from class: X.0Di1
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    PhotoSlideEventDispatchComponent photoSlideEventDispatchComponent = this.LL;
                    if (photoSlideEventDispatchComponent.LLJL >= 0) {
                        Iterator it = photoSlideEventDispatchComponent.Xs().LIZ.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC02450DYj) it.next()).nk();
                        }
                    }
                    PhotoSlideEventDispatchComponent photoSlideEventDispatchComponent2 = this.LL;
                    photoSlideEventDispatchComponent2.LLJL = i;
                    Iterator it2 = photoSlideEventDispatchComponent2.Xs().LIZ.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC02450DYj) it2.next()).onPageSelected(i);
                    }
                }
            });
        }
        if (!((ArrayList) this.LLJLIL).isEmpty()) {
            Iterator it = ((ArrayList) this.LLJLIL).iterator();
            while (it.hasNext()) {
                00KS r12 = (00KS) it.next();
                0Cti r02 = this.LLJJL;
                if (r02 != null) {
                    r02.LIZJ(r12);
                }
            }
            ((ArrayList) this.LLJLIL).clear();
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.0Di2
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLJJJ);
            }
        }, (06D5) null, new C0Di3(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.0Di5
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLJJIJIL);
            }
        }, 06L2.LIZJ(), new C0Di6(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.0Di7
            public final Object get(Object obj) {
                return Integer.valueOf(((0DJF) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new C0Di9(), 4);
    }

    public final void ou1(0MKt r2) {
        Xs().LIZJ.remove(r2);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1334075177) {
            return null;
        }
        return this;
    }

    @Override // X.C0DcR
    public final void sh(int i, JSONObject jSONObject) {
        C0DcR c0DcR = this.LLJJJJJIL;
        if (c0DcR != null) {
            c0DcR.sh(i, jSONObject);
        }
        Iterator<C0DcR> it = this.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            C0DcR next = it.next();
            if (next != null) {
                next.sh(i, jSONObject);
            }
        }
    }

    public final void uT1(InterfaceC02450DYj interfaceC02450DYj) {
        Xs().LIZ.remove(interfaceC02450DYj);
    }

    public final void wl(InterfaceC02250DXp interfaceC02250DXp) {
        C04490Dgf c04490Dgf = this.LLJJLIIIJLLLLLLLZ;
        if (c04490Dgf != null) {
            ((ArrayList) c04490Dgf.LLL).remove(interfaceC02250DXp);
        }
    }

    @Override // X.C0DdG
    public final void y5(Drawable drawable, String str) {
        Iterator it = Xs().LJ.iterator();
        while (it.hasNext()) {
            ((08A9) it.next()).LIZ(drawable, str);
        }
    }
}
