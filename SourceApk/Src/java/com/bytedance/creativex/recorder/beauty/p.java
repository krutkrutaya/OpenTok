package com.bytedance.creativex.recorder.beauty;

import X.00Sw;
import X.00T9;
import X.018Z;
import X.01eG;
import X.01eO;
import X.025S;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.03Ch;
import X.03LC;
import X.03SI;
import X.07e7;
import X.0GHi;
import X.0Mpj;
import X.0NAY;
import X.0xDu;
import X.0xNi;
import X.0xOf;
import X.0xXp;
import X.0xXt;
import X.0xav;
import X.0xaw;
import X.0xe2;
import X.0xwS;
import X.0y1F;
import X.0zd3;
import X.1SgD;
import X.1VcV;
import X.1VpO;
import X.1VpP;
import X.AbstractC298601UPy;
import X.C051004Qx;
import X.C051104Qy;
import X.C05V8;
import X.C1UOY;
import X.C1UP5;
import X.C1UP9;
import X.C1UPF;
import X.C1UPH;
import X.C1UPN;
import X.C1UPV;
import X.C1UQ1;
import X.C1UQ8;
import X.C1UQ9;
import X.C1UQB;
import X.C279761TTi;
import X.C298251UOp;
import X.C298281UOs;
import X.C298311UOv;
import X.C298411UPf;
import X.EnumC298171UOh;
import X.InterfaceC115940JeS;
import X.InterfaceC298141UOe;
import X.InterfaceC298421UPg;
import X.InterfaceC299001URm;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS223S0100000_41_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.graphics.Rect;
import android.util.Log;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.als.LiveEvent;
import com.bytedance.creativex.recorder.beauty.p;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.asve.wrap.ASSimpleFaceInfo;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext;
import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import d24.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S0110000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class p extends 01eG<a> implements 0NAY, a, 00T9 {
    public static final C1UQB LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Function0<InterfaceC115940JeS> LLJJIJIL;
    public final Function1<Boolean, String> LLJJJ;
    public final 0GHi LLJJJIL;
    public AbstractC298601UPy LLJL;
    public C1UPV LLJLIL;
    public C1UQ1 LLJLILLLLZIIL;
    public final 0xwS LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final MutableLiveData<Boolean> LLLF;
    public final LiveData<Boolean> LLLFF;
    public final List<Function1<Function0<Unit>, Boolean>> LLLFFI;
    public Function1<? super Function0<Unit>, Boolean> LLLFZ;
    public BeautyMetadata LLLI;
    public final 025S<0xaw> LLLII;
    public volatile boolean LLLIIII;
    public boolean LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public final a LLJJJJ = this;
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0xXp.class, (String) null);
    public final 1VcV LLJJJJLIIL = getCameraApiComponent(this).TX2();
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 0xNi.class, (String) null);
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final C1UP9<BeautyComposerInfo> LLJLL = new C1UP9<>();
    public final MutableLiveData<Boolean> LLJLLIL = new MutableLiveData<>();

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1UQB] */
    static {
        02zt r3 = new 02zt(p.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r3, new 02zt(p.class, "beautyFilterDelegateApi", "getBeautyFilterDelegateApi()Lcom/bytedance/creativex/recorder/beauty/BeautyFilterLazyDelegationAPI;", 0)};
        LLLIILIL = new Object() { // from class: X.1UQB
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public p(1SgD r4, boolean z, boolean z2, Function0<? extends InterfaceC115940JeS> function0, Function1<? super Boolean, String> function1, 0GHi r9, Function1<? super 0xwS, Unit> function12) {
        this.LL = r4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = r9;
        0xwS r0 = new 0xwS();
        this.LLJLLL = r0;
        if (function12 != null) {
            function12.invoke(r0);
        }
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(Boolean.FALSE);
        this.LLLF = mutableLiveData;
        this.LLLFF = mutableLiveData;
        this.LLLFFI = new ArrayList();
        this.LLLFZ = new AwS552S0100000_31_I1(this, 25);
        this.LLLII = new 025S<>();
        this.LLLIIIL = -1;
    }

    private final boolean L4() {
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        if (c1upv.LIZJ) {
            return c1upv.LIZIZ.LJJII() < 3;
        }
        C1UPF.LIZ("needOpenFaceDetect: not use composer");
        return false;
    }

    private final void V4() {
        final AbstractC298601UPy abstractC298601UPy = this.LLJL;
        if (abstractC298601UPy == null) {
            abstractC298601UPy = null;
        }
        if (abstractC298601UPy.LIZIZ.LIZIZ()) {
            if (abstractC298601UPy.LIZLLL) {
                abstractC298601UPy.LIZIZ.Go();
                return;
            }
            abstractC298601UPy.LIZIZ.LJ(false, EnumC298171UOh.CUR);
            abstractC298601UPy.LJIIJJI = this;
            if (abstractC298601UPy.LIZIZ.LIZIZ()) {
                abstractC298601UPy.LIZIZ.LJIIIIZZ().safeObserve(this, new AObserverS207S0100000_41_I1(abstractC298601UPy, 28));
                abstractC298601UPy.LIZIZ.LIZJ().safeObserve(this, new Observer() { // from class: X.1UQ0
                    public final void onChanged(Object obj) {
                        AbstractC298601UPy abstractC298601UPy2 = abstractC298601UPy;
                        List<BeautyComposerInfo> list = (List) obj;
                        abstractC298601UPy2.getClass();
                        if (list != null) {
                            try {
                                if (!list.isEmpty()) {
                                    for (BeautyComposerInfo beautyComposerInfo : list) {
                                        List<BeautyComposerInfo> list2 = abstractC298601UPy2.LJIIIZ;
                                        if (list2 != null && !list2.contains(beautyComposerInfo)) {
                                            abstractC298601UPy2.LJIIIZ.add(beautyComposerInfo);
                                        }
                                    }
                                    if (!abstractC298601UPy2.LIZJ.m4().equals("record")) {
                                        0GHi r1 = abstractC298601UPy2.LJ;
                                        if (r1 != null) {
                                            r1.w("[BeautyPresenter#observeDownloadedNodes] curPage is not record");
                                            return;
                                        }
                                        return;
                                    }
                                    if (abstractC298601UPy2.LIZIZ.LIZ() && abstractC298601UPy2.LIZIZ.LIZLLL()) {
                                        if (abstractC298601UPy2.LIZIZ.Ga().LJJLIL().excludeInactiveFaceNodes) {
                                            ArrayList arrayList = new ArrayList(list);
                                            arrayList.retainAll(abstractC298601UPy2.LIZIZ.Ga().LJJIIZ());
                                            list = arrayList;
                                        }
                                        abstractC298601UPy2.LIZ.y3(list, 10000);
                                    }
                                    if (abstractC298601UPy2.LIZIZ.LIZLLL()) {
                                        abstractC298601UPy2.LIZ();
                                    }
                                    abstractC298601UPy2.LJFF();
                                    return;
                                }
                            } catch (Exception e) {
                                if (C04QJ.LIZIZ()) {
                                    throw new RuntimeException("observeDownloadedNodes error", e);
                                }
                                0GHi r2 = abstractC298601UPy2.LJ;
                                if (r2 != null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("[BeautyPresenter#observeDownloadedNodes] exception:\n");
                                    sbLIZ.append(Log.getStackTraceString(e));
                                    r2.LIZ(02y4.LIZIZ(sbLIZ));
                                    return;
                                }
                                return;
                            }
                        }
                        0GHi r12 = abstractC298601UPy2.LJ;
                        if (r12 != null) {
                            r12.w("[BeautyPresenter#observeDownloadedNodes] downloadedNodes is empty");
                        }
                    }
                });
            }
            abstractC298601UPy.LIZLLL = true;
        }
    }

    private final void Y4() {
        C1UPF.LIZ = null;
    }

    private final void b5() {
        01eO r2;
        LiveEvent liveEventS92;
        if (this.LLJLLL.LJIILLIIL) {
            if (getDiContainer().LIZJ(0xDu.class)) {
                whenReadyOrThrowInternal(getDiContainer(), 0xDu.class, new AwS547S0100000_26_I1(this, 27));
                return;
            }
            return;
        }
        0xDu r0 = (0xDu) getDiContainer().LJIIL((String) null, 0xDu.class);
        if (r0 != null && (liveEventS92 = r0.s92()) != null) {
            liveEventS92.LIZ(this, new AObjectS216S0100000_26_I1(this, 12));
        }
        0xDu r02 = (0xDu) getDiContainer().LJIIL((String) null, 0xDu.class);
        if (r02 == null || (r2 = r02.rT()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS223S0100000_41_I1(this, 2));
    }

    private final 0xNi d4() {
        return (0xNi) this.LLJJL.getValue(this, LLLIL[1]);
    }

    public static final 0xXp getCameraApiComponent(p pVar) {
        return (0xXp) pVar.LLJJJJJIL.getValue(pVar, LLLIL[0]);
    }

    private final void m5(EnumC298171UOh enumC298171UOh) {
        07e7.LJ(new AwS413S0200000_41_I1(this, enumC298171UOh, 7));
    }

    private final boolean u3(ComposerBeauty composerBeauty) {
        return composerBeauty.getDefaultProgress() == 0 || !composerBeauty.getEnable() || composerBeauty.getExtra().isNone();
    }

    private final void v4() {
        C1UPF.LIZ = new C1UPH() { // from class: X.1UQ6
            @Override // X.C1UPH
            public final void LIZ(String str) {
                0GHi r2 = this.LIZ.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BeautyLog");
                sbLIZ.append(':');
                sbLIZ.append(str);
                r2.LIZ(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1UPH
            public final void LIZIZ(Throwable th) {
                0GHi r2 = this.LIZ.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BeautyLog");
                sbLIZ.append(':');
                sbLIZ.append(th);
                r2.LIZ(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1UPH
            public final void d(String str) {
                0GHi r2 = this.LIZ.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BeautyLog");
                sbLIZ.append(':');
                sbLIZ.append(str);
                r2.d(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1UPH
            public final void i(String str) {
                0GHi r2 = this.LIZ.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BeautyLog");
                sbLIZ.append(':');
                sbLIZ.append(str);
                r2.i(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1UPH
            public final void w(String str) {
                0GHi r2 = this.LIZ.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BeautyLog");
                sbLIZ.append(':');
                sbLIZ.append(str);
                r2.w(02y4.LIZIZ(sbLIZ));
            }
        };
    }

    private final void y4() {
        String str;
        Function0 function0;
        Function0 function02;
        String str2 = "";
        BeautyFilterConfig beautyFilterConfig = new BeautyFilterConfig(((Number) this.LLJLLL.LJFF.invoke()).intValue(), "", ((Boolean) this.LLJLLL.LJII.invoke()).booleanValue());
        this.LLJLLL.getClass();
        boolean z = false;
        beautyFilterConfig.setBeautyMobAddConfig(false);
        this.LLJLLL.getClass();
        beautyFilterConfig.setBeautyOptimizeEffectChange(0);
        beautyFilterConfig.setBeautyDownloadToThread(this.LLJLLL.LJIJI);
        beautyFilterConfig.setUseRecordDownloadPolicy(Intrinsics.LJI(this.LLJLLL.LJIJJ, "record"));
        if (Intrinsics.LJI(this.LLJLLL.LJIJJ, "record") && m.LJIIIZ().LIZJ(31744, "studio_beauty_panel_restore_selected_tab", true, false)) {
            z = true;
        }
        beautyFilterConfig.setRestoreSelectedCategory(z);
        beautyFilterConfig.setConvertKey(true);
        beautyFilterConfig.setItemShape(((Number) this.LLJLLL.LJI.invoke()).intValue());
        beautyFilterConfig.setGetChildrenInitBeautyValueVBlock(this.LLJLLL.LJIJJLI);
        boolean zBooleanValue = ((Boolean) this.LLJLLL.LIZLLL.invoke()).booleanValue();
        boolean zLIZIZ = 0y1F.LIZIZ.LIZIZ();
        C1UOY c1uoy = new C1UOY();
        Context contextLJIIIZ = 018Z.LJIIIZ(this);
        int iIntValue = ((Number) this.LLJLLL.LJFF.invoke()).intValue();
        if (zLIZIZ) {
            str = "";
        } else {
            str = (String) this.LLJLLL.LIZIZ.invoke();
            str2 = (String) this.LLJLLL.LIZJ.invoke();
        }
        if (zLIZIZ) {
            function0 = this.LLJLLL.LIZIZ;
            function02 = this.LLJLLL.LIZJ;
        } else {
            function0 = null;
            function02 = null;
        }
        c1uoy.LIZ = new C298251UOp(contextLJIIIZ, iIntValue, str, str2, function0, function02, zBooleanValue).LJII;
        beautyFilterConfig.setDataConfig(c1uoy);
        beautyFilterConfig.setUpdateComposerNodesInterceptor(this.LLLFZ);
        AwS367S0200000_26_I1 awS367S0200000_26_I1 = this.LLJLLL.LJIL;
        if (awS367S0200000_26_I1 != null) {
            awS367S0200000_26_I1.invoke(beautyFilterConfig);
        }
        if (beautyFilterConfig.excludeInactiveFaceNodes) {
            beautyFilterConfig.setExternalEffectPathProvider(new AwS516S0100000_26_I1(this, 49));
        }
        0xwS r0 = this.LLJLLL;
        String str3 = r0.LJIJJ;
        C1UP5 c1up5 = r0.LJIJ;
        if (!((Boolean) r0.LJ.invoke()).booleanValue()) {
            c1up5.LJII(true);
        }
        if (this.LLJLLL.LJIIZILJ) {
            c1up5.LJJIIJZLJL();
        }
        this.LLJLIL = C298311UOv.LIZ(str3, beautyFilterConfig, c1up5, this.LLJJIJIL, new AwS547S0100000_26_I1(this, 25));
        qK2();
        final 1VpP r3 = new 1VpP(getCameraApiComponent(this).getEffectController());
        final 0xDu filterApiComponent = getFilterApiComponent();
        final C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        final 0GHi r7 = this.LLJJJIL;
        0xwS r02 = this.LLJLLL;
        final boolean z2 = r02.LJIILJJIL;
        final boolean z3 = beautyFilterConfig.beautySwitchStatus;
        final 0xXt r10 = r02.LJIILLIIL ? new 0xXt(this) : null;
        this.LLJL = new AbstractC298601UPy(r3, filterApiComponent, c1upv, this, r7, z2, z3, r10) { // from class: X.1UPz
            public final 0xDu LJIIL;
            public final boolean LJIILIIL;
            public final 02zH<0xDu> LJIILJJIL;

            {
                this.LJIIL = filterApiComponent;
                this.LJIILIIL = z3;
                this.LJIILJJIL = r10;
            }

            @Override // X.AbstractC298601UPy
            public final BeautyMetadata LIZJ() {
                boolean z4;
                BeautyMetadata beautyMetadataLJJJJLL = this.LIZIZ.Ga().LJJJJLL();
                StringBuilder sb = new StringBuilder();
                List<ComposerBeauty> listLJJLIIIJJI = this.LIZIZ.Ga().LJJLIIIJJI();
                int size = listLJJLIIIJJI.size();
                boolean z5 = true;
                for (int i = 0; i < size; i++) {
                    if (this.LIZIZ.Ga().LJIIJ(((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).getCategoryId(), this.LJIILIIL)) {
                        ((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).setEnable(true);
                        if (((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).isCollectionType()) {
                            if (((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).getChildList() != null && !((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).getChildList().isEmpty()) {
                                int size2 = ((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).getChildList().size();
                                for (int i2 = 0; i2 < size2; i2++) {
                                    ComposerBeauty composerBeauty = (ComposerBeauty) ListProtector.get(((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).getChildList(), i2);
                                    composerBeauty.setEnable(true);
                                    if (C100980IvQ.LJFF(composerBeauty)) {
                                        LJII(composerBeauty);
                                    }
                                }
                                Iterator<ComposerBeauty> it2 = ((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).getChildList().iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        z4 = false;
                                        break;
                                    }
                                    if (it2.next().getEnable()) {
                                        z4 = true;
                                        break;
                                    }
                                }
                                ((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).setEnable(z4);
                            }
                        } else if (C100980IvQ.LJFF((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i))) {
                            LJII((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i));
                        }
                        if (z5) {
                            z5 = false;
                        } else {
                            sb.append(",");
                        }
                        sb.append(((ComposerBeauty) ListProtector.get(listLJJLIIIJJI, i)).getEnable() ? 1 : 0);
                    }
                }
                beautyMetadataLJJJJLL.setBeautyValid(sb.toString());
                return beautyMetadataLJJJJLL;
            }

            @Override // X.AbstractC298601UPy
            public final void LIZLLL() {
                02zH<0xDu> r2 = this.LJIILJJIL;
                if (r2 != null) {
                    if (r2.getValue() == null) {
                        return;
                    }
                    0xDu r03 = (0xDu) r2.getValue();
                    if (r03 != null) {
                        r03.uT0(false);
                        if (Unit.LIZ != null) {
                            return;
                        }
                    }
                }
                0xDu r04 = this.LJIIL;
                if (r04 == null) {
                    return;
                }
                r04.uT0(false);
            }

            public final void LJII(ComposerBeauty composerBeauty) {
                if (composerBeauty.getExtra().isNone()) {
                    int[] iArrLJLILLLLZI = this.LIZ.LJLILLLLZI(composerBeauty.getEffect().getUnzipPath(), "");
                    if (iArrLJLILLLLZI.length == 2 && iArrLJLILLLLZI[0] == 0 && iArrLJLILLLLZI[1] == 0uGB.EXCLUDE.getFlag()) {
                        composerBeauty.setEnable(false);
                        return;
                    }
                    return;
                }
                Iterator<ComposerBeautyExtraBeautify.ItemsBean> it2 = composerBeauty.getBeautifyExtra().getItems().iterator();
                while (it2.hasNext()) {
                    int[] iArrLJLILLLLZI2 = this.LIZ.LJLILLLLZI(composerBeauty.getEffect().getUnzipPath(), it2.next().tag);
                    if (iArrLJLILLLLZI2.length == 2 && iArrLJLILLLLZI2[0] == 0 && iArrLJLILLLLZI2[1] == 0uGB.EXCLUDE.getFlag()) {
                        composerBeauty.setEnable(false);
                    }
                }
            }
        };
    }

    public final void A4(boolean z, EnumC298171UOh enumC298171UOh) {
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        c1upv.LJ(z, enumC298171UOh);
    }

    public final void C4(ASSimpleFaceInfo[] aSSimpleFaceInfoArr) {
        Float f;
        if (this.LLJZIJLIL) {
            return;
        }
        if (aSSimpleFaceInfoArr == null || aSSimpleFaceInfoArr.length == 0) {
            this.LLJZ = 0;
            return;
        }
        int i = this.LLJZ + 1;
        this.LLJZ = i;
        if (i != 6) {
            return;
        }
        C05V8 c05v8 = new C05V8(aSSimpleFaceInfoArr);
        while (c05v8.hasNext()) {
            ASSimpleFaceInfo aSSimpleFaceInfo = (ASSimpleFaceInfo) c05v8.next();
            if (aSSimpleFaceInfo != null && (f = (Float) this.LLJLLL.LJIIL.invoke()) != null && aSSimpleFaceInfo.boyProb <= f.floatValue()) {
                m5(EnumC298171UOh.FEMALE);
                this.LLJZIJLIL = true;
                return;
            }
        }
        m5(EnumC298171UOh.MALE);
        this.LLJZIJLIL = true;
    }

    public int DV1() {
        int i;
        if (((Boolean) this.LLJLLL.LIZLLL.invoke()).booleanValue()) {
            return getCameraApiComponent(this).eU1().mUseBeautyFace ? 1 : 0;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it2 = Ga().LIZ().iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            BeautyCategory beautyCategory = (BeautyCategory) it2.next();
            String key = beautyCategory.getCategoryResponse().getKey();
            linkedHashMap.put(key, 1);
            List<ComposerBeauty> beautyList = beautyCategory.getBeautyList();
            if (!c0.LJJIJIIJI(beautyCategory.getCategoryResponse().getKey(), "beauty", false)) {
                int i2 = 0;
                for (ComposerBeauty composerBeauty : beautyList) {
                    if (!Ga().LJJZZIII(composerBeauty)) {
                        linkedHashMap.put(key, 2);
                    }
                    if (composerBeauty.isCollectionType()) {
                        List<ComposerBeauty> childList = composerBeauty.getChildList();
                        if (childList != null) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : childList) {
                                if (((ComposerBeauty) obj).getSelected()) {
                                    arrayList.add(obj);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    if (!u3((ComposerBeauty) it3.next())) {
                                        break;
                                    }
                                }
                            }
                            i2++;
                        }
                    } else if (composerBeauty.getSelected() && u3(composerBeauty)) {
                        i2++;
                    }
                }
                if (i2 > 0) {
                    linkedHashMap.put(key, 0);
                }
            } else if (Ga().LIZJ()) {
                int i3 = 0;
                for (ComposerBeauty composerBeauty2 : beautyList) {
                    if (!Ga().LJJZZIII(composerBeauty2)) {
                        linkedHashMap.put(key, 2);
                    }
                    if (composerBeauty2.isCollectionType()) {
                        List<ComposerBeauty> childList2 = composerBeauty2.getChildList();
                        if (childList2 != null) {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : childList2) {
                                if (((ComposerBeauty) obj2).getSelected()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.isEmpty()) {
                                Iterator it4 = arrayList2.iterator();
                                while (it4.hasNext()) {
                                    ComposerBeauty composerBeauty3 = (ComposerBeauty) it4.next();
                                    if (composerBeauty3.getDefaultProgress() == 0 || composerBeauty3.getExtra().isNone()) {
                                    }
                                }
                            }
                            i3++;
                        }
                    } else if (composerBeauty2.getDefaultProgress() == 0 || !composerBeauty2.getEnable() || composerBeauty2.getExtra().isNone()) {
                        i3++;
                    }
                }
                if (i3 == beautyList.size()) {
                    linkedHashMap.put(key, 0);
                }
            } else {
                linkedHashMap.put(key, 0);
            }
        }
        if (!linkedHashMap.isEmpty()) {
            Iterator it5 = linkedHashMap.entrySet().iterator();
            if (!it5.hasNext()) {
                throw new NoSuchElementException();
            }
            int iIntValue = ((Number) ((Map.Entry) it5.next()).getValue()).intValue();
            loop7: while (true) {
                i = iIntValue;
                while (it5.hasNext()) {
                    iIntValue = ((Number) ((Map.Entry) it5.next()).getValue()).intValue();
                    if (i < iIntValue) {
                        break;
                    }
                }
            }
        }
        return i;
    }

    public boolean Da() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.Da();
    }

    public void Dt2(boolean z) {
        0GHi r2 = this.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setBeautyFaceEnabled] enabled=");
        sbLIZ.append(z);
        r2.d(02y4.LIZIZ(sbLIZ));
        getCameraApiComponent(this).eU1().mUseBeautyFace = z;
        Ga().LJJLIIIJLLLLLLLZ(z);
        this.LLLIIIL = z ? 1 : 0;
        AbstractC298601UPy abstractC298601UPy = this.LLJL;
        if (abstractC298601UPy == null) {
            abstractC298601UPy = null;
        }
        abstractC298601UPy.LJI(false);
    }

    public a E3() {
        return this.LLJJJJ;
    }

    public void Es(int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.Es(i);
    }

    public InterfaceC298421UPg Ga() {
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        return c1upv.LIZ;
    }

    public void Go() {
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        c1upv.Go();
    }

    public Function2<Context, String, Unit> HF() {
        this.LLJLLL.getClass();
        return null;
    }

    public 01eO<Boolean> HT1() {
        AbstractC298601UPy abstractC298601UPy = this.LLJL;
        if (abstractC298601UPy != null) {
            return abstractC298601UPy.LJIIIIZZ;
        }
        return null;
    }

    public void I1(String str) {
        if (this.LLJLLL.LJIILLIIL) {
            0xNi r0 = d4();
            if (r0 != null) {
                r0.I1(str);
                return;
            }
            return;
        }
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        c1upv.LIZLLL = str;
    }

    public void Ia(boolean z) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.Ia(z);
    }

    public boolean JZ2() {
        this.LLJLLL.getClass();
        return false;
    }

    public int Jv() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.Jv();
    }

    public final void K4(ASSimpleFaceInfo[] aSSimpleFaceInfoArr) {
        if (aSSimpleFaceInfoArr == null) {
            return;
        }
        C05V8 c05v8 = new C05V8(aSSimpleFaceInfoArr);
        while (c05v8.hasNext()) {
            ASSimpleFaceInfo aSSimpleFaceInfo = (ASSimpleFaceInfo) c05v8.next();
            Float f = (Float) this.LLJLLL.LJIIL.invoke();
            if (f != null && aSSimpleFaceInfo.boyProb <= f.floatValue()) {
                m5(EnumC298171UOh.FEMALE);
                return;
            }
        }
        m5(EnumC298171UOh.MALE);
    }

    public LiveData<Boolean> Ke2() {
        return this.LLLFF;
    }

    public int Kl() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.Kl();
    }

    public void LJLI(List<BeautyComposerInfo> list) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.LJLI(list);
    }

    public int[] LJLILLLLZI(String str, String str2) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.LJLILLLLZI(str, str2);
    }

    public void LLLLLZ(String str, String str2, float f) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.LLLLLZ(str, str2, f);
    }

    public void Le(int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.Le(i);
    }

    public void N5(List<BeautyComposerInfo> list, int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.N5(list, i);
    }

    public void Oe(int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.Oe(i);
    }

    public BeautySnapshot P10() {
        return null;
    }

    public final void P4() {
        Boolean bool = (Boolean) getCameraApiComponent(this).Yj2().LIZJ();
        Boolean bool2 = (Boolean) this.LLJLLIL.getValue();
        if (bool == null || !bool.booleanValue() || bool2 == null || !bool2.booleanValue()) {
            return;
        }
        V4();
    }

    public void Q42() {
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        if (c1upv.LIZ.LJJLIL().excludeInactiveFaceNodes) {
            C1UPV c1upv2 = this.LLJLIL;
            (c1upv2 != null ? c1upv2 : null).LIZ.LJJJJ(new AwS531S0100000_41_I1(this, 57), new C1UQ9(this), new AwS593S0100000_41_I1(this, 5));
        } else {
            C1UPV c1upv3 = this.LLJLIL;
            (c1upv3 != null ? c1upv3 : null).LIZ.LJJIJIIJI(new AwS531S0100000_41_I1(this, 58), new C1UQ8(this));
        }
    }

    public void Qg(int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.Qg(i);
    }

    public void Qw(boolean z) {
        if (z) {
            N5(C298411UPf.LIZ(Ga().LJIILJJIL()), 10000);
        } else {
            N5(this.LLJLL, 10000);
        }
    }

    public void S2(List<BeautyComposerInfo> list, int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.S2(list, i);
    }

    public int S7() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.S7();
    }

    public boolean T43() {
        return this.LLLIIII;
    }

    public void TM0(boolean z) {
        this.LLL = z;
    }

    public void UD0(Function1<? super Function0<Unit>, Boolean> function1) {
        this.LLLFFI.remove(function1);
    }

    public void Vh(int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.Vh(i);
    }

    public final 1VcV Y3() {
        return this.LLJJJJLIIL;
    }

    public void YF0(List<BeautyComposerInfo> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BeautyComposerInfo beautyComposerInfo : list) {
            beautyComposerInfo.getClass();
            VEEffectFilterParam vEEffectFilterParam = new VEEffectFilterParam();
            String str = (String) 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(beautyComposerInfo.nodePath, new String[]{":"}, 0, 6));
            if (str == null) {
                str = beautyComposerInfo.nodePath;
            }
            vEEffectFilterParam.effectPath = str;
            vEEffectFilterParam.useLongId = true;
            Long lLJIILIIL = 02xx.LJIILIIL(beautyComposerInfo.effectId);
            vEEffectFilterParam.longStickerId = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
            Long lLJIILIIL2 = 02xx.LJIILIIL(beautyComposerInfo.effectId);
            vEEffectFilterParam.longRequestId = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
            vEEffectFilterParam.resId = beautyComposerInfo.resourceId;
            String str2 = beautyComposerInfo.extra;
            if (str2 == null) {
                str2 = "";
            }
            vEEffectFilterParam.stickerTag = str2;
            vEEffectFilterParam.needReload = false;
            arrayList.add(vEEffectFilterParam);
        }
        if (!arrayList.isEmpty()) {
            t4().LJJJJJL(arrayList);
        }
    }

    public int Ym() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.Ym();
    }

    public boolean Zg() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.Zg();
    }

    public 025S<0xaw> a4() {
        return this.LLLII;
    }

    public boolean br() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.br();
    }

    public void e5() {
    }

    public void eQ0(boolean z, boolean z2, boolean z3) {
        0GHi r2 = this.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[beautyConfigChange] on:");
        sbLIZ.append(z);
        sbLIZ.append(" showRetouchToast:");
        sbLIZ.append(z2);
        sbLIZ.append(" byClick:");
        sbLIZ.append(z3);
        r2.d(02y4.LIZIZ(sbLIZ));
        if (z3) {
            if (0xe2.LIZ()) {
                z2 = true;
            }
            this.LLLIIL = z2;
            02LM r3 = (02LM) getDiContainer().LJII(02LM.class, (String) null);
            if (this.LLJLLL.LJIILL && !03LC.LJIILJJIL()) {
                if (this.LLLIIL) {
                    C051104Qy c051104Qy = C051004Qx.LIZLLL;
                    int i = z ? 2131830010 : 2131830009;
                    c051104Qy.getClass();
                    C051104Qy.LIZIZ(i, 0, r3).LIZ();
                } else {
                    0Mpj.LIZJ(new AwS101S0110000_26_I1(r3, z, 0));
                }
            }
        }
        if (z) {
            Dt2(true);
        } else {
            Dt2(false);
        }
        this.LLLII.LJIIJ(new 0xav(z, z3));
        if (z3) {
            this.LLLIIII = true;
        }
    }

    public void eu(boolean z) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.eu(z);
    }

    public boolean f41() {
        return this.LLJLLL.LJIILIIL;
    }

    public int fi() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.fi();
    }

    public void g9(boolean z) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.g9(z);
    }

    public void gT1(Function1<? super Function0<Unit>, Boolean> function1) {
        this.LLLFFI.add(function1);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0xDu getFilterApiComponent() {
        return this.LLJLLL.LJIILLIIL ? findReadyComponent(this, 0xDu.class) : (0xDu) getDiContainer().LJIIL((String) null, 0xDu.class);
    }

    public int getFilterIndex() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.getFilterIndex();
    }

    public final void i5() {
        if (L4()) {
            getCameraApiComponent(this).TX2().getEffectController().LJJJJZI(new InterfaceC299001URm() { // from class: X.1UQ4
                @Override // X.InterfaceC299001URm
                public final void LIZ(ASSimpleFaceInfo[] aSSimpleFaceInfoArr, Rect[] rectArr) {
                    if (aSSimpleFaceInfoArr == null) {
                        return;
                    }
                    p pVar = this.LIZ;
                    if (pVar.LLJLLL.LJJ) {
                        pVar.K4(aSSimpleFaceInfoArr);
                    } else {
                        pVar.C4(aSSimpleFaceInfoArr);
                    }
                    Float f = (Float) this.LIZ.LLJLLL.LJIIL.invoke();
                    C05V8 c05v8 = new C05V8(aSSimpleFaceInfoArr);
                    while (c05v8.hasNext()) {
                        ASSimpleFaceInfo aSSimpleFaceInfo = (ASSimpleFaceInfo) c05v8.next();
                        if (aSSimpleFaceInfo != null && f != null && aSSimpleFaceInfo.boyProb > f.floatValue()) {
                            this.LIZ.v3(true);
                            return;
                        }
                    }
                    this.LIZ.v3(false);
                }
            });
        }
    }

    public void iY1(boolean z) {
        this.LLJLLIL.setValue(Boolean.valueOf(z));
    }

    public boolean ic2() {
        return this.LLL;
    }

    public boolean kf0() {
        C1UPV c1upv = this.LLJLIL;
        return (c1upv == null || c1upv.LJIIIIZZ().getValue() == null) ? false : true;
    }

    public Integer m12() {
        return null;
    }

    public String m4() {
        String strM4;
        if (this.LLJLLL.LJIILLIIL) {
            0xNi r0 = d4();
            return (r0 == null || (strM4 = r0.m4()) == null) ? "record" : strM4;
        }
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        return c1upv.LIZLLL;
    }

    public final BeautyMetadata o4() {
        this.LLJLLL.getClass();
        if (!((Boolean) this.LLJLLL.LIZLLL.invoke()).booleanValue() || (this.LLLIIIL != 0 && (f41() || this.LLLIIIL != -1))) {
            AbstractC298601UPy abstractC298601UPy = this.LLJL;
            BeautyMetadata beautyMetadataLIZJ = (abstractC298601UPy != null ? abstractC298601UPy : null).LIZJ();
            this.LLLI = beautyMetadataLIZJ;
            return beautyMetadataLIZJ;
        }
        AbstractC298601UPy abstractC298601UPy2 = this.LLJL;
        BeautyMetadata beautyMetadataLIZJ2 = (abstractC298601UPy2 != null ? abstractC298601UPy2 : null).LIZJ();
        beautyMetadataLIZJ2.setBeautyId("");
        beautyMetadataLIZJ2.setBeautyName("");
        beautyMetadataLIZJ2.setBeautyRes("");
        beautyMetadataLIZJ2.setBeautyStrength("");
        beautyMetadataLIZJ2.setBeautyValid("");
        this.LLLI = beautyMetadataLIZJ2;
        return beautyMetadataLIZJ2;
    }

    public void o9(int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.o9(i);
    }

    public void onCreate() {
        boolean zPush = MethodIDManager.push(72037);
        super.onCreate();
        v4();
        e5();
        y4();
        InterfaceC298421UPg interfaceC298421UPgGa = Ga();
        this.LLJLLL.getClass();
        interfaceC298421UPgGa.LJJIZ();
        AbstractC298601UPy abstractC298601UPy = this.LLJL;
        if (abstractC298601UPy == null) {
            abstractC298601UPy = null;
        }
        this.LLJLILLLLZIIL = abstractC298601UPy.LIZ;
        Keva keva = C298281UOs.LIZ;
        C1UPF.LIZJ("attachBeautyManager");
        Keva keva2 = C298281UOs.LIZ;
        getCameraApiComponent(this).Yj2().LIZ(this, new AObjectS216S0100000_26_I1(this, 7));
        this.LLJLLIL.observe(this, new AObserverS192S0100000_26_I1(this, 7));
        getCameraApiComponent(this).c62().LIZ(this, new AObjectS223S0100000_41_I1(this, 0));
        if (getDiContainer().LIZJ(0xOf.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0xOf.class, new AwS547S0100000_26_I1(this, 26));
        }
        getCameraApiComponent(this).Xg0().LIZ(this, new AObjectS216S0100000_26_I1(this, 10));
        b5();
        if (!this.LLJLLL.LJJI || 03LC.LJIIIZ()) {
            eQ0(false, false, false);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onDestroy() {
        Keva keva = C298281UOs.LIZ;
        C1UPF.LIZJ("detachBeautyManager");
        Y4();
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        c1upv.LIZ.release();
        super.onDestroy();
    }

    public void onResume() {
        0xav r1;
        super.onResume();
        Object objLJI = this.LLLII.LJI();
        if (!(objLJI instanceof 0xav) || (r1 = (0xav) objLJI) == null) {
            return;
        }
        boolean z = r1.LIZIZ;
        boolean z2 = BeautyContext.INSTANCE.getBeautificationMode() == 1;
        if (z != z2) {
            eQ0(z2, false, false);
        }
    }

    public void p4(List<BeautyComposerInfo> list, int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.p4(list, i);
    }

    public void qK2() {
        TM0(true);
        this.LLLF.postValue(Boolean.FALSE);
        String str = (String) this.LLJJJ.invoke(this.LLJLLL.LJII.invoke());
        C1UPN c1upn = new C1UPN(this.LLJJIJI, this.LLJJIJIIJIL, ((Boolean) this.LLJLLL.LJJIFFI.invoke()).booleanValue(), ((Boolean) this.LLJLLL.LJJII.invoke()).booleanValue(), ((Number) this.LLJLLL.LJFF.invoke()).intValue(), str);
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        InterfaceC298141UOe interfaceC298141UOe = new InterfaceC298141UOe() { // from class: X.1UQA
            @Override // X.InterfaceC298141UOe
            public final void onFail() {
                this.LIZ.TM0(false);
                this.LIZ.LLLF.postValue(Boolean.TRUE);
            }

            @Override // X.InterfaceC298141UOe
            public final void onSuccess() {
                this.LIZ.TM0(false);
                this.LIZ.LLLF.postValue(Boolean.FALSE);
            }
        };
        c1upv.LIZJ = true;
        c1upv.LIZ.LJIILLIIL(c1upn, interfaceC298141UOe);
    }

    public void rv0(boolean z, boolean z2) {
        this.LLJJLIIIJLLLLLLLZ = z2;
        Dt2(z);
    }

    public final void s3(C279761TTi c279761TTi, boolean z) {
        C1UPV c1upv = this.LLJLIL;
        if (c1upv == null) {
            c1upv = null;
        }
        if (z) {
            c1upv.LIZ.LJJIJIL(c279761TTi);
        } else {
            c1upv.LIZ.LJJJLIIL(c279761TTi);
        }
    }

    public final 0xwS s4() {
        return this.LLJLLL;
    }

    public void setFilterIndex(int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.setFilterIndex(i);
    }

    public final 1VpO t4() {
        return this.LLJJJJLIIL.getEffectController();
    }

    public final void v3(boolean z) {
        if (this.LLLIIIIL != z) {
            this.LLLIIIIL = z;
            int i = this.LLLIIIL;
            if (i != -1) {
                Dt2(i == 1);
            }
        }
    }

    public /* bridge */ /* synthetic */ LiveEvent v52() {
        return this.LLLII;
    }

    public boolean vg() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.vg();
    }

    public int vt() {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        return c1uq1.vt();
    }

    public void w4(List<BeautyComposerInfo> list, List<BeautyComposerInfo> list2, int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.w4(list, list2, i);
    }

    public void wq(boolean z) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.wq(z);
    }

    public void x8(boolean z) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.x8(z);
    }

    public void y3(List<BeautyComposerInfo> list, int i) {
        C1UQ1 c1uq1 = this.LLJLILLLLZIIL;
        if (c1uq1 == null) {
            c1uq1 = null;
        }
        c1uq1.y3(list, i);
    }
}
