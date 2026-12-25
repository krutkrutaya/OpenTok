package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.02xZ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03fK;
import X.03jb;
import X.049o;
import X.049q;
import X.04TG;
import X.04bU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05BW;
import X.05GD;
import X.05GF;
import X.05VF;
import X.05VZ;
import X.06D5;
import X.06JS;
import X.06Kz;
import X.06L2;
import X.06lK;
import X.077g;
import X.07Ei;
import X.07FX;
import X.07UB;
import X.07UM;
import X.082f;
import X.085m;
import X.08Jo;
import X.08YI;
import X.092r;
import X.0AEL;
import X.0CgP;
import X.0CpX;
import X.0DGD;
import X.0DHt;
import X.0DIS;
import X.0DJF;
import X.0PiK;
import X.0UMj;
import X.0UMk;
import X.1LUC;
import X.C04200Dfc;
import X.C04450Dgb;
import X.C0Da3;
import X.C0Da7;
import X.C0DaD;
import X.C0DaF;
import X.C0DaI;
import X.C0DaL;
import X.C0DaU;
import X.C0DaZ;
import X.C0DdG;
import X.C0DgP;
import X.C0DgS;
import X.C0DgV;
import X.C0DgZ;
import X.InterfaceC02680DZg;
import X.InterfaceC02920Dae;
import X.InterfaceC02930Daf;
import X.InterfaceC03470Dch;
import android.graphics.Bitmap;
import android.os.Debug;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PauseTimeAbility;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class FeedPhotoSlideComponent extends BasePhotoSlidesAssem<FeedPhotoSlideComponent> implements InterfaceC02680DZg, IPhotoModeAbility, PauseTimeAbility, 03fA, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIIILLL;
    public final 02zH LLLF = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0Da2
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 07UB LLLFF;
    public final FeedPhotoSlideComponent LLLFFI;
    public final FeedPhotoSlideComponent LLLFZ;
    public final FeedPhotoSlideComponent LLLI;
    public final 02zH LLLII;
    public final 05GF LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;
    public volatile InterfaceC03470Dch LLLIL;
    public C0DaU LLLILZ;
    public C0DaZ LLLILZJ;
    public InterfaceC02920Dae LLLILZLLLI;
    public InterfaceC02930Daf LLLIZZ;
    public InterfaceC02680DZg LLLJ;
    public C0DdG LLLJIL;
    public InterfaceC03470Dch LLLJL;
    public 03cw LLLL;
    public 049q LLLLII;

    static {
        02zt r4 = new 02zt(FeedPhotoSlideComponent.class, "photoSlideInternalAbility", "getPhotoSlideInternalAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideInternalAbility;", 0);
        02zz.LIZ.getClass();
        LLLLIIIILLL = new 02zm[]{r4};
    }

    public FeedPhotoSlideComponent() {
        C0Da3 c0Da3 = new C0Da3(this);
        this.LLLFF = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), c0Da3, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C0Da7(this), new 058I(this, true, true), new 0AEL(this));
        this.LLLFFI = this;
        this.LLLFZ = this;
        this.LLLI = this;
        this.LLLII = 02zF.LIZJ(new C0DaD(this));
        this.LLLIIII = 05GD.LIZ(new C0DaF(this));
        this.LLLIIIIL = 02zF.LIZJ(new C0DaI());
        this.LLLIIIL = 02zF.LIZJ(new C0DaL());
    }

    public final 0DGD Ft() {
        return (0DGD) this.LLLIIIL.getValue();
    }

    public final void Jp(int i) {
        IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLLIIII.getValue();
        if (iPhotoSlidesAbility != null) {
            iPhotoSlidesAbility.ur0(i);
        }
    }

    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        PhotoViewModelV2.Xa3(Lt());
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    public final void LLFII() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        Mt();
        ((PhotoSharedViewModel) this.LLLFF.getValue()).Ka3();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLFII();
        }
    }

    public final void LLFZ() {
        Integer numValueOf;
        0DGD r5 = Ft();
        if (r5.LIZJ) {
            try {
                long jLIZIZ = 06JS.LIZIZ(030C.LIZ());
                Long lValueOf = Long.valueOf(06JS.LIZ(030C.LIZ()));
                r5.LJIIJ = lValueOf;
                if (lValueOf != null) {
                    r5.LJI = Float.valueOf(1 - ((lValueOf.longValue() * 1.0f) / jLIZIZ));
                }
                Long lValueOf2 = Long.valueOf(04bU.LIZLLL());
                r5.LJIIIZ = lValueOf2;
                if (lValueOf2 != null) {
                    r5.LJII = Float.valueOf((lValueOf2.longValue() * 1.0f) / Runtime.getRuntime().maxMemory());
                }
                String runtimeStat = Debug.getRuntimeStat("art.gc.blocking-gc-count");
                if (runtimeStat != null) {
                    try {
                        numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(runtimeStat));
                    } catch (Throwable unused) {
                    }
                    r5.LJIIIIZZ = numValueOf;
                } else {
                    numValueOf = null;
                    r5.LJIIIIZZ = numValueOf;
                }
            } catch (Exception unused2) {
            }
        }
        0DGD r2 = Ft();
        r2.getClass();
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (r2.LIZIZ && r2.LJ) {
                r2.LJ = false;
                ((03fK) r2.LJIIJJI.getValue()).LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cpu rate ");
                sbLIZ.append(((03fK) r2.LJIIJJI.getValue()).LJI);
                sbLIZ.append(", cost = ");
                sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                sbLIZ.append(" ms");
                0PiK.LIZ(r2, 02y4.LIZIZ(sbLIZ));
                r2.LJFF = Double.valueOf(((03fK) r2.LJIIJJI.getValue()).LJI.LIZ);
            }
        } catch (Exception unused3) {
        }
        0DGD r3 = Ft();
        r3.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("enter_from", r3.LIZLLL).putOpt("cpu_usage", r3.LJFF).putOpt("device_memory_ratio", r3.LJI).putOpt("java_heap_ratio", r3.LJII).putOpt("block_gc_count", r3.LJIIIIZZ).putOpt("java_heap_size", r3.LJIIIZ).putOpt("device_available_memory_size", r3.LJIIJ);
            00fM.a3(new 0UMk(new 0UMj(r3, jSONObject)), Looper.getMainLooper().getQueue());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r3.LIZ);
            sbLIZ2.append(" ---> ");
            sbLIZ2.append(jSONObject);
            0PiK.LIZ(r3, 02y4.LIZIZ(sbLIZ2));
            r3.LIZLLL = null;
            r3.LJFF = null;
            r3.LJI = null;
            r3.LJII = null;
            r3.LJIIIIZZ = null;
            r3.LJIIIZ = null;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        Lt().cb3();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final PhotoViewModelV2 Lt() {
        return (PhotoViewModelV2) this.LLLF.getValue();
    }

    public final void Ma(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{PhotoSlideScope.class}).unbindAbility(this.LLLFFI, InterfaceC02680DZg.class);
        049q r2 = 04mY.LIZIZ(r6, new Class[]{VideoCellScope.class});
        r2.unbindAbility(this.LLLFZ, IPhotoModeAbility.class);
        r2.unbindAbility(this.LLLI, PauseTimeAbility.class);
    }

    public final void Mt() {
        if (05BW.LIZIZ.LIZLLL()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
            if (videoItemParams != null) {
                videoItemParams.setIsEnterGraphicDetail(0);
            }
        }
    }

    public final void NC1(long j) {
        Lt().LLJJJJLIIL = j;
    }

    public final void Nt() {
        if (((Boolean) 0CpX.LIZ.getValue()).booleanValue() && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            if (this.LLLIILIL && Intrinsics.LJI(this.LLLIIL, aid)) {
                return;
            }
            this.LLLIILIL = true;
            this.LLLIIL = aid;
            PhotoSlideConfigurationProtocol photoSlideConfigurationProtocol = (PhotoSlideConfigurationProtocol) this.LLLIIIIL.getValue();
            08YI r02 = ((ReusedAssem) this).cellProxy;
            photoSlideConfigurationProtocol.sJ0((VideoItemParams) (r02 != null ? r02.LL : null), this.LLLFFI, this);
        }
    }

    public final boolean OY2() {
        return ((PhotoSharedViewModel) this.LLLFF.getValue()).LLJJJIL;
    }

    public final long We0() {
        return Lt().LLJJJJLIIL;
    }

    @Override // X.InterfaceC02680DZg
    public final String Ym() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoSlide_");
        sbLIZ.append(hashCode());
        String strLIZ = C04200Dfc.LIZ(null, 02y4.LIZIZ(sbLIZ), 1);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getPhotoSharedVMKey: ");
        sbLIZ2.append(strLIZ);
        02y4.LIZIZ(sbLIZ2);
        return strLIZ;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C0DaU.class) {
            this.LLLILZ = (C0DaU) obj;
        } else if (cls == C0DaZ.class) {
            this.LLLILZJ = (C0DaZ) obj;
        } else if (cls == InterfaceC02920Dae.class) {
            this.LLLILZLLLI = (InterfaceC02920Dae) obj;
        } else if (cls == InterfaceC02930Daf.class) {
            this.LLLIZZ = (InterfaceC02930Daf) obj;
        } else if (cls == InterfaceC02680DZg.class) {
            this.LLLJ = (InterfaceC02680DZg) obj;
        } else if (cls == C0DdG.class) {
            this.LLLJIL = (C0DdG) obj;
        } else if (cls == InterfaceC03470Dch.class) {
            this.LLLJL = (InterfaceC03470Dch) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @04TG
    public final void cancelVideoMaskEvent(0CgP r5) {
        HandlerHook.viewPostDelay(getContentView(), new 1LUC(this), 200L);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class, PhotoSlideScope.class});
    }

    public final int contentLayoutId() {
        return 2131564987;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (05BW.LIZIZ.LIZLLL()) {
            videoItemParams.setIsEnterGraphicDetail(0);
        }
        if (((Boolean) 0CpX.LIZ.getValue()).booleanValue()) {
            ((PhotoSlideConfigurationProtocol) this.LLLIIIIL.getValue()).K40(videoItemParams, this.LLLFFI, this);
            if (Lt().LLJZ) {
                Nt();
            }
        }
    }

    public final Bitmap dd2() {
        PhotosViewHolderV3 photosViewHolderV3Y0;
        InterfaceC03470Dch interfaceC03470Dch = this.LLLIL;
        if (interfaceC03470Dch == null) {
            synchronized (this) {
                interfaceC03470Dch = this.LLLIL;
                if (interfaceC03470Dch == null) {
                    049q r1 = this.LLLLII;
                    if (r1 == null) {
                        03cw r3 = this.LLLL;
                        if (r3 == null) {
                            r3 = 04mY.LJIIIZ(this);
                            this.LLLL = r3;
                        }
                        r1 = 04mY.LIZLLL(r3, new Class[]{PhotoSlideScope.class});
                        this.LLLLII = r1;
                    }
                    interfaceC03470Dch = r1 != null ? (InterfaceC03470Dch) r1.getAbility(InterfaceC03470Dch.class) : null;
                    this.LLLIL = interfaceC03470Dch;
                }
            }
        }
        if (interfaceC03470Dch == null || (photosViewHolderV3Y0 = interfaceC03470Dch.y0()) == null) {
            return null;
        }
        return photosViewHolderV3Y0.LJIJ();
    }

    public final Object getAbility(Class cls) {
        if (cls == C0DaU.class) {
            return this.LLLILZ;
        }
        if (cls == C0DaZ.class) {
            return this.LLLILZJ;
        }
        if (cls == InterfaceC02920Dae.class) {
            return this.LLLILZLLLI;
        }
        if (cls == InterfaceC02930Daf.class) {
            return this.LLLIZZ;
        }
        if (cls == InterfaceC02680DZg.class) {
            return this.LLLJ;
        }
        if (cls == C0DdG.class) {
            return this.LLLJIL;
        }
        if (cls == InterfaceC03470Dch.class) {
            return this.LLLJL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(PhotoSlideScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        return arrayList;
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0DGD r0 = Ft();
        r0.LIZLLL = null;
        r0.LJFF = null;
        r0.LJI = null;
        r0.LJII = null;
        r0.LJIIIIZZ = null;
        r0.LJIIIZ = null;
        0DGD r1 = Ft();
        085m r02 = df().LJ;
        r1.LIZLLL = r02 != null ? r02.LJIIIZ : null;
        0DGD r3 = Ft();
        if (r3.LIZIZ && !r3.LJ) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                05VZ r2 = 05VF.LIZ(030C.LIZ());
                if (r2 == null || !r2.LIZIZ.LIZLLL) {
                    ((03fK) r3.LJIIJJI.getValue()).LIZ();
                    r3.LJ = true;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start monitor cpu, cost = ");
                    sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                    sbLIZ.append(" ms");
                    0PiK.LIZ(r3, 02y4.LIZIZ(sbLIZ));
                } else {
                    0PiK.LIZ(r3, "device is charging, skip cpu monitor");
                    r2.end();
                }
            } catch (Exception unused) {
            }
        }
        Nt();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final void kx(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{PhotoSlideScope.class}).bindAbility(this.LLLFFI, InterfaceC02680DZg.class);
        049q r2 = 04mY.LIZIZ(r6, new Class[]{VideoCellScope.class});
        r2.bindAbility(this.LLLFZ, IPhotoModeAbility.class);
        r2.bindAbility(this.LLLI, PauseTimeAbility.class);
    }

    public final void onHostPause() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void onHostResume() {
        if (!03jb.LIZ()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (aweme != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                ((VideoFavoriteVM) this.LLJLL.getValue(this, BasePhotoSlidesAssem.LLL[0])).Za3(aid, false, false);
            }
        }
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.BasePhotoSlidesAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        02xZ.LJIIJJI("ui_to_video_photomode_assem_init", false);
        02xZ.LIZ("ui_to_video_photomode_assem_view_created", false);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.photos.assem.BasePhotoSlidesAssem
    public final void onViewCreated(View view) {
        08Jo.LIZ.getClass();
        if (!08Jo.LJII && 08Jo.LJIIIIZZ != 0) {
            08Jo.LJIIIZ = System.currentTimeMillis() - 08Jo.LJIIIIZZ;
        }
        super.onViewCreated(view);
        PhotoSlideConfigurationProtocol photoSlideConfigurationProtocol = (PhotoSlideConfigurationProtocol) this.LLLIIIIL.getValue();
        FeedPhotoSlideComponent feedPhotoSlideComponent = this.LLLFFI;
        photoSlideConfigurationProtocol.mQ0(view, this);
        photoSlideConfigurationProtocol.IP(view, feedPhotoSlideComponent, this);
        photoSlideConfigurationProtocol.jY(this);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.0DgN
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLJJJIL);
            }
        }, (06D5) null, new C0DgP(), 6);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.0DgR
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLJJIJIL);
            }
        }, 06L2.LIZJ(), new C0DgS(), 4);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.0DgU
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJLLIL;
            }
        }, (06D5) null, new C0DgV(), 6);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.0DgX
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C0DgZ(), 4);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.0Dga
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C04450Dgb(), 4);
        02xZ.LJIIJJI("ui_to_video_photomode_assem_view_created", false);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 1493204508 || iHashCode == 1649553494) {
            return this;
        }
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void tryStartTrackIterateBindPerformance() {
        02xZ.LIZ("ui_to_video_photomode_assem_bind", false);
        08Jo r2 = 08Jo.LIZ;
        07Ei r0 = df().LIZIZ();
        String strLIZ = r0 != null ? 07FX.LIZ(r0) : null;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        int i = ((VideoItemParams) (r02 != null ? r02.LL : null)).currentPosition;
        r2.getClass();
        if (08Jo.LJII) {
            return;
        }
        if (08Jo.LJIIIIZZ != 0 && 08Jo.LJIIJ == 0) {
            08Jo.LJIIJ = System.currentTimeMillis() - 08Jo.LJIIIIZZ;
        }
        08Jo.LJIIJJI = strLIZ;
        08Jo.LJIIL = i;
    }

    public final void tryStopTrackIterateBindPerformance() {
        02xZ.LJIIJJI("ui_to_video_photomode_assem_bind", false);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C0DaU.class) {
            this.LLLILZ = null;
        } else if (cls == C0DaZ.class) {
            this.LLLILZJ = null;
        } else if (cls == InterfaceC02920Dae.class) {
            this.LLLILZLLLI = null;
        } else if (cls == InterfaceC02930Daf.class) {
            this.LLLIZZ = null;
        } else if (cls == InterfaceC02680DZg.class) {
            this.LLLJ = null;
        } else if (cls == C0DdG.class) {
            this.LLLJIL = null;
        } else if (cls == InterfaceC03470Dch.class) {
            this.LLLJL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final int uw0() {
        IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLLIIII.getValue();
        if (iPhotoSlidesAbility != null) {
            return iPhotoSlidesAbility.ES1();
        }
        return -1;
    }

    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        Mt();
        ((PhotoSharedViewModel) this.LLLFF.getValue()).Ka3();
        0DIS r2 = Lt().LLJJIJI;
        r2.LJ = 0;
        ((LinkedHashMap) r2.LJIIL).clear();
        ((LinkedHashMap) r2.LJFF).clear();
        ((LinkedHashMap) r2.LJIIIIZZ).clear();
        ((LinkedHashMap) r2.LJI).clear();
        ((LinkedHashMap) r2.LJII).clear();
        ((LinkedHashMap) r2.LJIIIZ).clear();
        ((LinkedHashMap) r2.LJIIJ).clear();
        ((LinkedHashMap) r2.LJIIJJI).clear();
        r2.LJIILLIIL = false;
        r2.LJIIZILJ = new 0DHt();
        r2.LIZLLL = "";
        r2.LIZIZ = null;
        r2.LIZJ = null;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).x4(i, aweme);
        }
    }
}
