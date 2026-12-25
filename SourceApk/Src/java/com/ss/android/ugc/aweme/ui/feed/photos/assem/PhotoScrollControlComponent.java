package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.0DJF;
import X.1S1n;
import X.1S1o;
import X.1S1p;
import X.1VKZ;
import X.C05410Djt;
import X.C05430Djv;
import X.C05460Djy;
import X.C0Dg7;
import X.C0Dg8;
import X.C0Dg9;
import X.C0DgA;
import X.C0DgB;
import X.C0DgC;
import X.C0Dk3;
import X.C0Dk5;
import X.C0DkA;
import X.C0DkF;
import X.C0DkJ;
import X.InterfaceC02450DYj;
import X.InterfaceC03470Dch;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ability.IPhotoAutoScrollAbility;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class PhotoScrollControlComponent extends BaseCellLogicComponent<PhotoScrollControlComponent> implements IPhotoAutoScrollAbility, InterfaceC02450DYj, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public C05430Djv LLJJJIL;
    public 1VKZ LLJJLIIIJLLLLLLLZ;
    public volatile InterfaceC03470Dch LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0Dg6
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJJ = 05GD.LIZ(new C0Dg7(this));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new C0Dg8(this));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new C0Dg9(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C0DgA(this));
    public final 02zH LLJL = 02zF.LIZJ(new C0DgB());
    public final C0DgC LLJLIL = new C0DgC(this);

    static {
        02zt r4 = new 02zt(PhotoScrollControlComponent.class, "photoSlideInternalAbility", "getPhotoSlideInternalAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideInternalAbility;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public final InterfaceC03470Dch Us() {
        049q r1 = this.LLJLLIL;
        if (r1 == null) {
            03cw r3 = this.LLJLL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJLL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{PhotoSlideScope.class});
            this.LLJLLIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC03470Dch interfaceC03470Dch = (InterfaceC03470Dch) r1.getAbility(InterfaceC03470Dch.class);
        04mY.LJ(interfaceC03470Dch, InterfaceC03470Dch.class);
        return interfaceC03470Dch;
    }

    public final PhotoViewModelV2 Xs() {
        return (PhotoViewModelV2) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class, VideoCellScope.class});
    }

    public final void d2(Object obj) {
        this.LLJJLIIIJLLLLLLLZ = AwemeExtKt.isAdTraffic(((VideoItemParams) obj).getAweme()) ? new 1VKZ(this, this, Xs(), new 1S1n(this), new 1S1o(this), new 1S1p(this)) : null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC02450DYj
    public final void nk() {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        this.LLJJJIL = new C05430Djv(LifecycleOwnerKt.getLifecycleScope(this), new C05410Djt(this));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0Djx
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C05460Djy(), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0Dk0
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C0Dk3(), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0Dk4
            public final Object get(Object obj) {
                return Integer.valueOf(((0DJF) obj).LL);
            }
        }, 06L2.LIZJ(), new C0Dk5(), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0Dk8
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJ;
            }
        }, (06D5) null, new C0DkA(), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0DkD
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLLIIII);
            }
        }, (06D5) null, new C0DkF(), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0DkH
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJLILLLLZIIL;
            }
        }, 06L2.LIZJ(), new C0DkJ(), 4);
    }

    public final void onInActive() {
    }

    @Override // X.InterfaceC02450DYj
    public final void onPageSelected(int i) {
        1VKZ r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LJII(i, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.ability.IPhotoAutoScrollAbility
    public final void rY1() {
        C05430Djv c05430Djv = this.LLJJJIL;
        if (c05430Djv != null) {
            c05430Djv.LIZIZ.LIZ((CancellationException) null);
        }
        C05430Djv c05430Djv2 = this.LLJJJIL;
        if (c05430Djv2 == null || c05430Djv2.LIZIZ.isActive()) {
            return;
        }
        c05430Djv2.LIZIZ = c05430Djv2.LIZ();
    }
}
