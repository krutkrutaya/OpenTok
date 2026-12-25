package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import Y.ACListenerS83S0110000_40_I1;
import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.cover.VEMultiEditVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationEdit;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.vesdk.VEEditor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS120S0101000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import l9o.t4;
import zu4.m;

/* renamed from: X.1T3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342831T3h implements C0KKK, InterfaceC342971T3v {
    public final Context LL;
    public final FrameLayout LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 0pDq LLJJIJIL;
    public final InterfaceC339741SwO LLJJJ;
    public final List<0pEK<StickerModel>> LLJJJJ;
    public C342911T3p LLJJLIIIJLLLLLLLZ;
    public 03SV LLJLIL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1177));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1176));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(538));
    public final C342871T3l LLJJL = new C342871T3l(new AwS530S0100000_40_I1(this, 1356), new AwS592S0100000_40_I1(this, 131));
    public final Map<Integer, Pair<Float, Float>> LLJL = new LinkedHashMap();
    public Function0<Unit> LLJLILLLLZIIL = AFwS172S0000000_40_I1.get$arr$(533);
    public Function0<Unit> LLJLL = AFwS172S0000000_40_I1.get$arr$(537);
    public Function0<Unit> LLJLLIL = AFwS172S0000000_40_I1.get$arr$(535);
    public Function0<Unit> LLJLLL = AFwS172S0000000_40_I1.get$arr$(536);
    public Function0<Unit> LLJZ = AFwS172S0000000_40_I1.get$arr$(534);
    public final Map<Integer, t4> LLJZIJLIL = new LinkedHashMap();

    public C342831T3h(Context context, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, 0pDq r8) {
        this.LL = context;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r8;
        this.LLJJJ = (InterfaceC339741SwO) r8.LIZIZ(02zz.LIZ(InterfaceC339741SwO.class));
        this.LLJJJJ = 0pDp.LIZLLL(r8);
    }

    @Override // X.C0KKK
    public final void LIZ(int i) {
    }

    @Override // X.InterfaceC342971T3v
    public final void LIZIZ(C1T40 c1t40, C1T41 c1t41, AwS412S0200000_40_I1 awS412S0200000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS412S0200000_40_I1 awS412S0200000_40_I12) {
        this.LLJLL = c1t40;
        this.LLJLILLLLZIIL = c1t41;
        this.LLJLLIL = awS412S0200000_40_I1;
        this.LLJLLL = awS530S0100000_40_I1;
        this.LLJZ = awS412S0200000_40_I12;
    }

    @Override // X.C0KKK
    public final void LIZJ() {
    }

    @Override // X.InterfaceC342971T3v
    public final void LIZLLL() {
        C342911T3p c342911T3p = this.LLJJLIIIJLLLLLLLZ;
        if (c342911T3p != null) {
            c342911T3p.getCancelButton().performClick();
        }
    }

    @Override // X.InterfaceC342971T3v
    public final 01dS<C342841T3i> LJ() {
        return LJIIIZ();
    }

    @Override // X.InterfaceC342971T3v
    public final void LJFF(float f, float f2) {
        C342911T3p c342911T3p = this.LLJJLIIIJLLLLLLLZ;
        if (c342911T3p == null) {
            c342911T3p = null;
        }
        c342911T3p.getVideoEditView().LJIIL();
        C1SIC c1sicLJIIIIZZ = LJIIIIZZ(f, f2);
        LJII(c1sicLJIIIIZZ.getStickerId(), true);
        LJIIIZ().LIZLLL(new AwS120S0101000_40_I1(c1sicLJIIIIZZ, c1sicLJIIIIZZ.getStickerId(), 12), true);
        LJJIIJZLJL(!C342961T3u.LIZ());
    }

    @Override // X.InterfaceC342971T3v
    public final void LJI(float f, float f2) {
        LJJIII(LJIIIIZZ(f, f2));
    }

    public final void LJII(int i, boolean z) {
        if (!z) {
            for (Map.Entry entry : ((LinkedHashMap) this.LLJZIJLIL).entrySet()) {
                0pEK r1 = 0ojq.LIZ(((Number) entry.getKey()).intValue(), this.LLJJJJ);
                if (r1 != null) {
                    r1.LJIJJLI(((t4) entry.getValue()).LIZJ);
                    r1.LJJIIJ(((t4) entry.getValue()).LIZLLL);
                    r1.LIZJ(((t4) entry.getValue()).LJI);
                    r1.LJIIJJI(((t4) entry.getValue()).LJ);
                    r1.LJIL(((t4) entry.getValue()).LJIIL);
                }
            }
            ((LinkedHashMap) this.LLJZIJLIL).clear();
            Iterator<T> it = this.LLJJJJ.iterator();
            while (it.hasNext()) {
                ((0pEK) it.next()).LIZLLL();
            }
            LJIIIZ().LIZLLL(AFwS232S0000000_40_I1.get$arr$(486), true);
            return;
        }
        if (this.LLJZIJLIL.isEmpty()) {
            Map<Integer, t4> map = this.LLJZIJLIL;
            List<0pEK<StickerModel>> list = this.LLJJJJ;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0pEK r12 = (0pEK) it2.next();
                Pair pair = new Pair(Integer.valueOf(r12.getStickerId()), r12.LJIIIZ());
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            map.putAll(linkedHashMap);
        }
        Iterator<T> it3 = this.LLJJJJ.iterator();
        while (it3.hasNext()) {
            0pEK r3 = (0pEK) it3.next();
            r3.LJIJJLI(false);
            r3.LJJIIJ(false);
            r3.LIZJ(false);
            r3.LJIIJJI(false);
            r3.LJIL(true);
            if (r3.getStickerId() == i) {
                r3.LJIILLIIL(C0G8W.EMPHASIZED, r3.LIZLLL());
                Integer numLJIIL = r3.LJIIL();
                if (numLJIIL != null) {
                    LJIIIZ().LIZLLL(AFwS232S0000000_40_I1.get$arr$(483), true);
                    LJIIIZ().LIZLLL(new AwS561S0100000_40_I1(numLJIIL, 960), true);
                    LJIIIZ().LIZLLL(AFwS232S0000000_40_I1.get$arr$(484), true);
                } else {
                    LJIIIZ().LIZLLL(AFwS232S0000000_40_I1.get$arr$(485), true);
                }
            } else {
                r3.LJIILLIIL(C0G8W.IGNORED, 0.3137255f);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.1SIC] */
    public final C1SIC LJIIIIZZ(float f, float f2) {
        final Context context = this.LL;
        final BaseStickerModel baseStickerModel = new BaseStickerModel(-1, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, f2, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -100663298, 31, (DefaultConstructorMarker) null);
        final t4 t4Var = new t4((0Aql) null, 0, false, false, false, false, false, (List) null, (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1SIE
            public final 0pDm LIZ(Context context2, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r7, 0pEU r8, 0pDq r9) {
                return null;
            }
        }, false, false, 3932159);
        final LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        final 0pDq r0 = this.LLJJIJIL;
        return new 0pD1<StickerModel>(context, baseStickerModel, t4Var, lifecycleOwner, r0) { // from class: X.1SIC
            public final float LIZLLL() {
                return 1.0f;
            }

            public final t4 LJIIIZ() {
                return new t4((0Aql) null, 0, false, false, false, false, false, (List) null, (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1SID
                    public final 0pDm LIZ(Context context2, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner2, InterfaceC339741SwO interfaceC339741SwO, 0pET r7, 0pEU r8, 0pDq r9) {
                        return null;
                    }
                }, false, false, 3932159);
            }

            public final void LJJJJJL(BaseStickerModel baseStickerModel2) {
            }

            public final View LJJJJL() {
                return new View(this.LJIILJJIL.LL);
            }

            public final StickerModel LLIFFJFJJ() {
                return new TextStickerModel(null, null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -1, 65535, null);
            }

            public final void setAlpha(float f3) {
            }

            public final void setVisible(boolean z) {
            }
        };
    }

    public final 01dS<C342841T3i> LJIIIZ() {
        return (01dS) this.LLJJJJLIIL.getValue();
    }

    public final List<0Oat> LJIIJ() {
        return (List) this.LLJJJIL.getValue();
    }

    @Override // X.C0KKK
    public final void LJIIJJI(int i) {
    }

    @Override // X.C0KKK
    public final void LJIIL(int i) {
    }

    @Override // X.C0KKK
    public final void LJIILIIL(int i, boolean z) {
    }

    @Override // X.C0KKK
    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
    }

    public final void LJIILL(0pEK<? extends StickerModel> r6) {
        if (0p42.LIZJ(r6.LJJIIZ())) {
            return;
        }
        LJIJJ(r6.getStickerId(), 0.0f, this.LLJJJ.LIZ() != null ? r0.getDuration() : 0.0f, true);
        List<0Oat> listLJIIJ = LJIIJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJ) {
            if (03BU.LJIL(r6.getStickerType(), ((0Oat) obj).LJJIJL())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((0Oat) it.next()).LJIILJJIL(((C342841T3i) ((00QU) LJIIIZ()).LIZ).LIZ);
        }
    }

    @Override // X.C0KKK
    public final void LJIILLIIL(int i, 0Aql r7, float f, float f2) {
        if (((C342841T3i) ((00QU) LJIIIZ()).LIZ).LIZIZ) {
            if (i == ((C342841T3i) ((00QU) LJIIIZ()).LIZ).LIZ) {
                if (Intrinsics.LJI(((C342841T3i) ((00QU) LJIIIZ()).LIZ).LIZLLL, Boolean.TRUE)) {
                    LJIIIZ().LIZLLL(AFwS232S0000000_40_I1.get$arr$(487), true);
                    LJJIIJZLJL(!C342961T3u.LIZ());
                    return;
                }
                return;
            }
            0pEK<? extends StickerModel> r4 = 0ojq.LIZ(i, this.LLJJJJ);
            if (r4 == null) {
                return;
            }
            LJII(i, true);
            this.LLJLLIL.invoke();
            r4.LJJ(r4.LJJIIZ(), true);
            LJIILL(r4);
            LJIIIZ().LIZLLL(new AwS120S0101000_40_I1(r4, (0pEK<? extends StickerModel>) i, 13), true);
            LJJIIJZLJL(!C342961T3u.LIZ());
            List<0Oat> listLJIIJ = LJIIJ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIJ) {
                if (03BU.LJIL(r7, ((0Oat) obj).LJJIJL())) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((0Oat) it.next()).LJJIJIL(i);
            }
        }
    }

    @Override // X.C0KKK
    public final void LJIIZILJ() {
    }

    @Override // X.C0KKK
    public final void LJIJ(int i, 0Aql r2) {
    }

    public final void LJIJI() {
        this.LLJZ.invoke();
        ((C1T50) this.LLJJJJJIL.getValue()).LIZ.invoke(Boolean.TRUE);
        LJII(((C342841T3i) ((00QU) LJIIIZ()).LIZ).LIZ, false);
        LJIIIZ().LIZLLL(AFwS232S0000000_40_I1.get$arr$(481), true);
        LJIIIZ().LIZLLL(AFwS232S0000000_40_I1.get$arr$(482), true);
        03SV r1 = this.LLJLIL;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        ((LinkedHashMap) this.LLJL).clear();
        Iterator<T> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            0pEK r2 = (0pEK) it.next();
            r2.LJIILLIIL(C0G8W.NORMAL, r2.LIZLLL());
        }
    }

    public final void LJIJJ(int i, float f, float f2, boolean z) {
        if (!m.LJIIIZ().LIZJ(31744, "sticker_flicker_fix_switch", true, false)) {
            0pEK r1 = 0ojq.LIZ(i, this.LLJJJJ);
            if (r1 != null) {
                r1.LJIILIIL(f, f2, z ? 0pDs.NORMAL : 0pDs.ON_GOING);
                return;
            }
            return;
        }
        if (z) {
            0pEK r12 = 0ojq.LIZ(i, this.LLJJJJ);
            if (r12 != null) {
                r12.LJIILIIL(f, f2, 0pDs.NORMAL);
                return;
            }
            return;
        }
        0pEK r3 = 0ojq.LIZ(i, this.LLJJJJ);
        if (r3 != null) {
            C342911T3p c342911T3p = this.LLJJLIIIJLLLLLLLZ;
            if (c342911T3p == null) {
                c342911T3p = null;
            }
            r3.LJIILIIL(0.0f, c342911T3p.getMultiVideoVideoModel().LLJLIL, 0pDs.ON_GOING);
        }
    }

    @Override // X.C0KKK
    public final void LJIJJLI(int i) {
    }

    @Override // X.C0KKK
    public final void LJIL(MotionEvent motionEvent) {
    }

    @Override // X.C0KKK
    public final void LJJ(int i) {
    }

    @Override // X.C0KKK
    public final void LJJI(float f, int i, RectF rectF) {
    }

    @Override // X.C0KKK
    public final void LJJIFFI(int i) {
    }

    @Override // X.C0KKK
    public final void LJJII() {
    }

    public final void LJJIII(0pEK<? extends StickerModel> r17) {
        int i;
        Scene scene;
        C222560zWj c222560zWj;
        LifecycleOwner lifecycleOwner;
        18LP r10;
        18LP r0;
        LJIILL(r17);
        LJIIIZ().LIZLLL(new AwS561S0100000_40_I1(r17, (0pEK<? extends StickerModel>) 959), true);
        LJII(r17.getStickerId(), true);
        ((C1T50) this.LLJJJJJIL.getValue()).LIZ.invoke(Boolean.FALSE);
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            i = 2;
        } else {
            this.LLJJLIIIJLLLLLLLZ = new C342911T3p(this.LL);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            FrameLayout frameLayout = this.LLJJIJI;
            C342911T3p c342911T3p = this.LLJJLIIIJLLLLLLLZ;
            if (c342911T3p == null) {
                c342911T3p = null;
            }
            frameLayout.addView(c342911T3p, layoutParams);
            C342911T3p c342911T3p2 = this.LLJJLIIIJLLLLLLLZ;
            if (c342911T3p2 == null) {
                c342911T3p2 = null;
            }
            01dS<C342841T3i> r9 = LJIIIZ();
            LifecycleOwner lifecycleOwner2 = this.LLJJIJIIJIL;
            InterfaceC339741SwO interfaceC339741SwO = this.LLJJJ;
            C342871T3l c342871T3l = this.LLJJL;
            c342911T3p2.LL = r9;
            c342911T3p2.LLJJIJI = lifecycleOwner2;
            c342911T3p2.LLJJIJIIJIL = interfaceC339741SwO;
            c342911T3p2.LLJJIJIL = c342871T3l;
            00fM.we(2131566363, 00fM.gf(c342911T3p2.getContext()), c342911T3p2);
            c342911T3p2.LLJJJ = c342911T3p2.findViewById(2131396363);
            c342911T3p2.setPlayButton((TuxIconView) c342911T3p2.findViewById(2131365923));
            c342911T3p2.setSaveButton((ImageView) c342911T3p2.findViewById(2131390664));
            c342911T3p2.setCancelButton((ImageView) c342911T3p2.findViewById(2131366731));
            LifecycleOwner lifecycleOwner3 = c342911T3p2.LLJJIJI;
            if (lifecycleOwner3 == null) {
                lifecycleOwner3 = null;
            }
            if (!(lifecycleOwner3 instanceof Scene) || (scene = (Scene) lifecycleOwner3) == null || 0xmO.LIZ(scene) == null || c342911T3p2.LLJJJIL != null) {
                i = 2;
            } else {
                c342911T3p2.setVideoEditView((C1T6K) c342911T3p2.findViewById(2131401855));
                LifecycleOwner lifecycleOwner4 = c342911T3p2.LLJJIJI;
                if (lifecycleOwner4 == null) {
                    lifecycleOwner4 = null;
                }
                c342911T3p2.setMultiVideoVideoModel((CutMultiVideoViewModel) 0xsh.LJIIIIZZ((Scene) lifecycleOwner4, (02LM) null, (ViewModelProvider.Factory) null, 6).get(CutMultiVideoViewModel.class));
                c342911T3p2.getVideoEditView().setCanEdit(false);
                c342911T3p2.getVideoEditView().setMinVideoLength(100L);
                c342911T3p2.getVideoEditView().setUseCustomMaxVideoLengthDirectly(true);
                InterfaceC339741SwO interfaceC339741SwO2 = c342911T3p2.LLJJIJIIJIL;
                if (interfaceC339741SwO2 == null) {
                    interfaceC339741SwO2 = null;
                }
                0pDE r02 = interfaceC339741SwO2.LIZ();
                int iLJLIL = (r02 == null || (r0 = r02.LJLIL()) == null) ? 0 : r0.LJLIL();
                c342911T3p2.getVideoEditView().setMaxVideoLength(iLJLIL);
                CutMultiVideoViewModel multiVideoVideoModel = c342911T3p2.getMultiVideoVideoModel();
                InterfaceC339741SwO interfaceC339741SwO3 = c342911T3p2.LLJJIJIIJIL;
                if (interfaceC339741SwO3 == null) {
                    interfaceC339741SwO3 = null;
                }
                0pBa r03 = interfaceC339741SwO3.LJ();
                multiVideoVideoModel.LLJL = r03 != null ? r03.LJIJJ() : false;
                c342911T3p2.getMultiVideoVideoModel().LLJLIL = iLJLIL;
                C1T6K videoEditView = c342911T3p2.getVideoEditView();
                InterfaceC339741SwO interfaceC339741SwO4 = c342911T3p2.LLJJIJIIJIL;
                if (interfaceC339741SwO4 == null) {
                    interfaceC339741SwO4 = null;
                }
                0pDE r04 = interfaceC339741SwO4.LIZ();
                videoEditView.setVeEditor(r04 != null ? r04.LJLIL() : null);
                C1T6K videoEditView2 = c342911T3p2.getVideoEditView();
                InterfaceC339741SwO interfaceC339741SwO5 = c342911T3p2.LLJJIJIIJIL;
                if (interfaceC339741SwO5 == null) {
                    interfaceC339741SwO5 = null;
                }
                0pDE r05 = interfaceC339741SwO5.LIZ();
                if (r05 == null || (r10 = r05.LJLIL()) == null) {
                    c222560zWj = null;
                } else {
                    int frameWidth = videoEditView2.getFrameWidth();
                    int frameHeight = videoEditView2.getFrameHeight();
                    int iCeil = (int) Math.ceil((060E.LJIIJ(c342911T3p2.getContext()) - (videoEditView2.getLeftRightMargin() * 2)) / (frameWidth * 1.0f));
                    VEEditor.GET_FRAMES_FLAGS get_frames_flags = VEEditor.GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL;
                    InterfaceC339741SwO interfaceC339741SwO6 = c342911T3p2.LLJJIJIIJIL;
                    if (interfaceC339741SwO6 == null) {
                        interfaceC339741SwO6 = null;
                    }
                    if (interfaceC339741SwO6.LJIIL()) {
                        InterfaceC339741SwO interfaceC339741SwO7 = c342911T3p2.LLJJIJIIJIL;
                        if (interfaceC339741SwO7 == null) {
                            interfaceC339741SwO7 = null;
                        }
                        0pDE r06 = interfaceC339741SwO7.LIZ();
                        int duration = r06 != null ? r06.getDuration() : 0;
                        InterfaceC339741SwO interfaceC339741SwO8 = c342911T3p2.LLJJIJIIJIL;
                        if (interfaceC339741SwO8 == null) {
                            interfaceC339741SwO8 = null;
                        }
                        int iLJIIZILJ = interfaceC339741SwO8.LJIIZILJ();
                        LifecycleOwner lifecycleOwner5 = c342911T3p2.LLJJIJI;
                        if (lifecycleOwner5 == null) {
                            lifecycleOwner5 = null;
                        }
                        c222560zWj = new C222560zWj(new VEMultiEditVideoCoverGeneratorImpl(r10, lifecycleOwner5, iCeil, duration, iLJIIZILJ, get_frames_flags), frameWidth, frameHeight, iCeil);
                    } else {
                        LifecycleOwner lifecycleOwner6 = c342911T3p2.LLJJIJI;
                        if (lifecycleOwner6 == null) {
                            lifecycleOwner6 = null;
                        }
                        c222560zWj = new C222560zWj(new VEVideoCoverGeneratorImpl(r10, lifecycleOwner6, iCeil, get_frames_flags, "sticker_select_time"), frameWidth, frameHeight, iCeil);
                    }
                }
                c342911T3p2.LLJJLIIIJLLLLLLLZ = c222560zWj;
                C1T6K videoEditView3 = c342911T3p2.getVideoEditView();
                LifecycleOwner lifecycleOwner7 = c342911T3p2.LLJJIJI;
                if (lifecycleOwner7 == null) {
                    lifecycleOwner = null;
                    lifecycleOwner7 = null;
                } else {
                    lifecycleOwner = lifecycleOwner7;
                }
                ViewModelProvider viewModelProviderLJIIIIZZ = 0xsh.LJIIIIZZ((Scene) lifecycleOwner7, (02LM) null, (ViewModelProvider.Factory) null, 6);
                CutMultiVideoViewModel multiVideoVideoModel2 = c342911T3p2.getMultiVideoVideoModel();
                C222560zWj c222560zWj2 = c342911T3p2.LLJJLIIIJLLLLLLLZ;
                InterfaceC339741SwO interfaceC339741SwO9 = c342911T3p2.LLJJIJIIJIL;
                if (interfaceC339741SwO9 == null) {
                    interfaceC339741SwO9 = null;
                }
                List<MediaModel> videoList = interfaceC339741SwO9.getVideoList();
                videoEditView3.LLLL = c222560zWj2;
                videoEditView3.LLLLII = false;
                videoEditView3.LIZ(lifecycleOwner, viewModelProviderLJIIIIZZ, multiVideoVideoModel2, videoList);
                c342911T3p2.getVideoEditView().setEnableBoundaryText(true);
                i = 2;
                c342911T3p2.getVideoEditView().setPointerType(2);
                if (C342961T3u.LIZ()) {
                    c342911T3p2.getVideoEditView().setMovePointerWithWholeBlock(false);
                }
            }
            030R videoEditView4 = c342911T3p2.getVideoEditView();
            if (!videoEditView4.isLaidOut() || videoEditView4.isLayoutRequested()) {
                videoEditView4.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(c342911T3p2, 24));
            } else {
                c342911T3p2.LIZ();
            }
            C342911T3p c342911T3p3 = this.LLJJLIIIJLLLLLLLZ;
            if (c342911T3p3 == null) {
                c342911T3p3 = null;
            }
            00fM.T7(c342911T3p3.getSaveButton(), new ACListenerS119S0100000_40_I1(this, 322));
            C342911T3p c342911T3p4 = this.LLJJLIIIJLLLLLLLZ;
            if (c342911T3p4 == null) {
                c342911T3p4 = null;
            }
            00fM.T7(c342911T3p4.getCancelButton(), new View.OnClickListener() { // from class: X.1T3g
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i2 = ((C342841T3i) ((00QU) this.LL.LJIIIZ()).LIZ).LIZ;
                    C342831T3h c342831T3h = this.LL;
                    for (Map.Entry entry : ((LinkedHashMap) c342831T3h.LLJL).entrySet()) {
                        int iIntValue = ((Number) entry.getKey()).intValue();
                        Pair pair = (Pair) entry.getValue();
                        c342831T3h.LJIJJ(iIntValue, ((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue(), true);
                        0pEK r8 = 0ojq.LIZ(iIntValue, c342831T3h.LLJJJJ);
                        if (r8 != null) {
                            List<0Oat> listLJIIJ = c342831T3h.LJIIJ();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listLJIIJ) {
                                if (03BU.LJIL(r8.getStickerType(), ((0Oat) obj).LJJIJL())) {
                                    arrayList.add(obj);
                                }
                            }
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((0Oat) it.next()).LJIILJJIL(iIntValue);
                            }
                        }
                    }
                    this.LL.LLJJJ.LJJIII(true);
                    this.LL.LLJLILLLLZIIL.invoke();
                    this.LL.LJIJI();
                    0pEK r5 = 0ojq.LIZ(i2, this.LL.LLJJJJ);
                    if (r5 == null) {
                        return;
                    }
                    List<0Oat> listLJIIJ2 = this.LL.LJIIJ();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : listLJIIJ2) {
                        if (03BU.LJIL(r5.getStickerType(), ((0Oat) obj2).LJJIJL())) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((0Oat) it2.next()).LJIIZILJ(i2);
                    }
                }
            });
            C342911T3p c342911T3p5 = this.LLJJLIIIJLLLLLLLZ;
            if (c342911T3p5 == null) {
                c342911T3p5 = null;
            }
            00fM.j9(c342911T3p5.getPlayButton(), new ACListenerS119S0100000_40_I1(this, 323));
            this.LLJJIJIIJIL.getLifecycle().addObserver(new StickerDurationEdit.initObserver.1(this));
            LiveState.LJIIJ(LJIIIZ().LIZ(new 02zt() { // from class: X.1T3m
                public final Object get(Object obj) {
                    return Integer.valueOf(((C342841T3i) obj).LIZ);
                }
            }), this.LLJJIJIIJIL, new AwS561S0100000_40_I1(this, 961));
            LiveState.LJIIJ(LJIIIZ().LIZ(new 02zt() { // from class: X.1T3n
                public final Object get(Object obj) {
                    return ((C342841T3i) obj).LIZLLL;
                }
            }), this.LLJJIJIIJIL, new AwS561S0100000_40_I1(this, 962));
        }
        C342911T3p c342911T3p6 = this.LLJJLIIIJLLLLLLLZ;
        if (c342911T3p6 == null) {
            c342911T3p6 = null;
        }
        InterfaceC339741SwO interfaceC339741SwO10 = c342911T3p6.LLJJIJIIJIL;
        if (interfaceC339741SwO10 == null) {
            interfaceC339741SwO10 = null;
        }
        List<MediaModel> listLJJIFFI = interfaceC339741SwO10.LJJIFFI();
        C222560zWj c222560zWj3 = c342911T3p6.LLJJLIIIJLLLLLLLZ;
        if (c222560zWj3 != null) {
            c222560zWj3.LIZIZ();
        }
        ArrayList arrayListLIZ = 18Pf.LIZ(listLJJIFFI, true, (Map) null, false, 12);
        C1T6K videoEditView5 = c342911T3p6.getVideoEditView();
        if (arrayListLIZ.size() > 1) {
            i = 1;
        }
        videoEditView5.setEditState(i);
        c342911T3p6.getVideoEditView().LIZIZ(null, arrayListLIZ);
        this.LLJJJ.LJJIII(false);
        if (r17.getStickerId() >= 0) {
            this.LLJLLIL.invoke();
        } else {
            this.LLJLLL.invoke();
        }
        LJJIIJZLJL(true);
        r17.LJJ(r17.LJJIIZ(), true);
    }

    @Override // X.C0KKK
    public final void LJJIIJ(int i) {
    }

    public final void LJJIIJZLJL(boolean z) {
        18LP r0;
        0pDE r02 = this.LLJJJ.LIZ();
        int iLJLIL = (r02 == null || (r0 = r02.LJLIL()) == null) ? 0 : r0.LJLIL();
        C342911T3p c342911T3p = this.LLJJLIIIJLLLLLLLZ;
        if (c342911T3p == null) {
            c342911T3p = null;
        }
        C1T6K videoEditView = c342911T3p.getVideoEditView();
        videoEditView.setMinVideoLength(100L);
        videoEditView.setMaxVideoLength(iLJLIL);
        videoEditView.LJJIFFI(iLJLIL);
        videoEditView.LJJIJLIJ();
        C342911T3p c342911T3p2 = this.LLJJLIIIJLLLLLLLZ;
        if (c342911T3p2 == null) {
            c342911T3p2 = null;
        }
        c342911T3p2.getMultiVideoVideoModel().LLJLIL = iLJLIL;
        if (z) {
            C342911T3p c342911T3p3 = this.LLJJLIIIJLLLLLLLZ;
            if (c342911T3p3 == null) {
                c342911T3p3 = null;
            }
            c342911T3p3.LIZIZ((int) ((C342841T3i) ((00QU) LJIIIZ()).LIZ).LJ);
        }
        C342911T3p c342911T3p4 = this.LLJJLIIIJLLLLLLLZ;
        if (c342911T3p4 == null) {
            c342911T3p4 = null;
        }
        030R videoEditView2 = c342911T3p4.getVideoEditView();
        if (!videoEditView2.isLaidOut() || videoEditView2.isLayoutRequested()) {
            videoEditView2.addOnLayoutChangeListener(new ACListenerS83S0110000_40_I1(this, z, 1));
            return;
        }
        C342911T3p c342911T3p5 = this.LLJJLIIIJLLLLLLLZ;
        if (c342911T3p5 == null) {
            c342911T3p5 = null;
        }
        c342911T3p5.getVideoEditView().LJJIL((int) ((C342841T3i) ((00QU) LJIIIZ()).LIZ).LJ, (int) ((C342841T3i) ((00QU) LJIIIZ()).LIZ).LJFF, false);
        if (z) {
            C342911T3p c342911T3p6 = this.LLJJLIIIJLLLLLLLZ;
            (c342911T3p6 != null ? c342911T3p6 : null).getMultiVideoVideoModel().LLJJIJIIJIL.setValue(Long.valueOf((long) ((C342841T3i) ((00QU) LJIIIZ()).LIZ).LJ));
        }
    }

    @Override // X.C0KKK
    public final void LJJIIZI() {
    }

    @Override // X.C0KKK
    public final void LJJIJIIJI() {
    }

    @Override // X.C0KKK
    public final void LJJIJIIJIL(int i) {
    }

    @Override // X.C0KKK
    public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
    }

    @Override // X.C0KKK
    public final int getPriority() {
        return 100;
    }
}
