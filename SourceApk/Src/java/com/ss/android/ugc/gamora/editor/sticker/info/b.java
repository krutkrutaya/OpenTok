package com.ss.android.ugc.gamora.editor.sticker.info;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.025S;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.036l;
import X.039X;
import X.03Ch;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.04bH;
import X.05PE;
import X.05xg;
import X.06lM;
import X.0BmN;
import X.0JGm;
import X.0NAY;
import X.0ao5;
import X.0bQS;
import X.0dNl;
import X.0oW1;
import X.0oWa;
import X.0oZB;
import X.0ohK;
import X.0oko;
import X.0oks;
import X.0onH;
import X.0opa;
import X.0p84;
import X.0p85;
import X.0p8D;
import X.0qzC;
import X.0yJ9;
import X.18Bu;
import X.18LP;
import X.1ZRK;
import X.C0ycH;
import X.C0yqP;
import X.C1T4I;
import X.C1T4J;
import X.C1T4L;
import X.C1T4S;
import X.C225400zd3;
import X.C329711SgD;
import X.C71120Kmp;
import X.InterfaceC343161T4o;
import X.InterfaceC343201T4s;
import Y.ARunnableS1S0202000_22_I1;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends 01eG<0ohK> implements 0ohK, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final C329711SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final boolean LLJJJ;
    public final 0oWa LLJJJIL;
    public final 03Ch LLJJJJ = C225400zd3.LIZIZ(getDiContainer(), 0oZB.class, null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 958));
    public final LiveEvent<Unit> LLJJJJLIIL = new 025S();
    public final LiveEvent<Pair<Integer, Integer>> LLJJL = new 025S();
    public final LiveEvent<StickerItemModel> LLJJLIIIJLLLLLLLZ = new 025S();
    public final LiveEvent<0ao5> LLJL = new 025S();
    public final LiveEvent<Pair<Float, Long>> LLJLIL = new 025S();
    public final LiveEvent<05PE<Float, Float, Float>> LLJLILLLLZIIL = new 025S();
    public final LiveEvent<Unit> LLJLL = new 025S();
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 959));
    public final 03Ch LLJLLL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);

    static {
        02zt r3 = new 02zt(b.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(b.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public b(C329711SgD c329711SgD, 0JGm r5, int i, FrameLayout frameLayout, boolean z, 0oWa r9) {
        this.LL = c329711SgD;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = z;
        this.LLJJJIL = r9;
    }

    private final 0oZB s3() {
        return (0oZB) this.LLJJJJ.getValue(this, LLJZ[0]);
    }

    private final a v3() {
        return (a) this.LLJLLIL.getValue();
    }

    public void A31(float f, float f2, float f3) {
        Lg1().LJIIJ(new 05PE(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3)));
    }

    public void Cj2(StickerItemModel stickerItemModel) {
        nd2().LJIIJ(stickerItemModel);
    }

    public void E0() {
        qh().LJIIJ(Unit.LIZ);
    }

    public final c E3() {
        return (c) this.LLJJJJJIL.getValue();
    }

    public void F0(int i, boolean z) {
        C1T4I c1t4i;
        C1T4J c1t4j;
        a aVarV3 = v3();
        VideoPublishEditModel videoPublishEditModel = aVarV3.LLLF;
        if (videoPublishEditModel != null && videoPublishEditModel.getInfoStickerModel() != null && !06lM.LIZ(aVarV3.LLLF.getInfoStickerModel().stickers)) {
            for (StickerItemModel stickerItemModel : aVarV3.LLLF.getInfoStickerModel().stickers) {
                Pair pairLIZ = 0onH.LIZ(stickerItemModel.uiStartTime, stickerItemModel.uiEndTime, i);
                stickerItemModel.uiStartTime = ((Integer) pairLIZ.getFirst()).intValue();
                stickerItemModel.uiEndTime = ((Integer) pairLIZ.getSecond()).intValue();
                stickerItemModel.startTime = ((Integer) pairLIZ.getFirst()).intValue();
                stickerItemModel.endTime = ((Integer) pairLIZ.getSecond()).intValue();
            }
        }
        if (!z || (c1t4i = v3().LLJJIJIIJIL) == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return;
        }
        Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
        while (it.hasNext()) {
            C1T4L c1t4l = (C1T4L) it.next();
            if (c1t4l.LLJJIJIIJIL.isPin) {
                C1T4S c1t4s = c1t4i.LLLJL;
                if (c1t4s != null) {
                    c1t4s.LIZ(c1t4l);
                }
                c1t4i.LJJI(c1t4l);
                c1t4l.LLJJIJIIJIL.setPin(false);
                0BmN.LJIIZILJ(c1t4l.LLJJIJIIJIL.pinAlgorithmFile);
                c1t4l.LLJJIJIIJIL.setPinAlgorithmFile(null);
                InterfaceC343161T4o interfaceC343161T4o = c1t4i.LLLIIIIL;
                if (interfaceC343161T4o != null) {
                    interfaceC343161T4o.LIZIZ(c1t4l);
                }
            }
        }
    }

    public void FL1(int i) {
        C1T4J c1t4j;
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return;
        }
        Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
        C1T4L c1t4l = null;
        while (it.hasNext()) {
            C1T4L c1t4l2 = (C1T4L) it.next();
            if (c1t4l2.LLJJIJIIJIL.getId() == i) {
                c1t4l = c1t4l2;
            }
        }
        if (c1t4l != null) {
            c1t4j.LJII(c1t4l);
        }
    }

    public void HY1(String str, int i, int i2) {
        v3().LJJIFFI(i, i2, str);
    }

    public void Hf2(InfoStickerModel infoStickerModel) {
        c cVarE3 = E3();
        cVarE3.getClass();
        05xg.LJIIL("restore info stickers");
        a aVarLLJJL = cVarE3.LLJJL();
        if (aVarLLJJL.LLJJIJIIJIL != null) {
            aVarLLJJL.LLJJIJIIJIL.LJIL(infoStickerModel, true);
        }
    }

    public void IS1(String str) {
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i != null) {
            c1t4i.LJIJJ(str);
        }
    }

    public LiveEvent<Unit> JB0() {
        return this.LLJJJJLIIL;
    }

    public void Jp1() {
        vr1().LJIIJ(new 0ao5());
    }

    public void K41(float f, long j) {
        m00().LJIIJ(new Pair(Float.valueOf(f), Long.valueOf(j)));
    }

    public 0oW1 LJIL() {
        return E3().LLJJL();
    }

    public void LJJJZ() {
        JB0().LJIIJ(Unit.LIZ);
    }

    public void LLIILII(boolean z) {
        E3().LLJJL().LJIJI(z);
    }

    public LiveEvent<05PE<Float, Float, Float>> Lg1() {
        return this.LLJLILLLLZIIL;
    }

    public void M80(InterfaceC343161T4o interfaceC343161T4o) {
        E3().LLLIIIL.addIfAbsent(interfaceC343161T4o);
    }

    public void Nd(String str) {
        C1T4J c1t4j;
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return;
        }
        Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
        C1T4L c1t4l = null;
        while (it.hasNext()) {
            C1T4L c1t4l2 = (C1T4L) it.next();
            if (c1t4l2.LLJJIJIIJIL.stickerId.equals(str)) {
                c1t4l = c1t4l2;
            }
        }
        if (c1t4l != null) {
            c1t4j.LJII(c1t4l);
        }
    }

    public void Nm(String str, String str2, int i, int i2, boolean z, Map<String, String> map) {
        E3().LLJJ(str, str2, i, i2, z, map);
    }

    public void QV(InterfaceC343161T4o interfaceC343161T4o) {
        E3().LLLIIIL.remove(interfaceC343161T4o);
    }

    public void QZ0(Effect effect, Map<String, String> map) {
        VideoPublishEditModel editModel = getEditModel();
        if (u4.LJLJI(editModel) || !C71120Kmp.LJII(editModel.getCanvasVideoData()) || !0oks.LIZJ(effect) || !03Tx.LIZ((String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList())) || !0yJ9.LIZ(effect)) {
            E3().LLJJI(effect, map);
        } else {
            040A.LIZLLL(03SW.LIZ(0bQS.LIZ.plus(new 0qzC())), (CoroutineContext) null, (040F) null, new 0oko(effect, this, C0ycH.LIZ(), map, (03z4) null), 3);
        }
    }

    public void Qt() {
        C1T4J c1t4j;
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return;
        }
        18LP r9 = c1t4j.LJFF();
        if (06lM.LIZ(c1t4j.LIZ)) {
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
        while (it.hasNext()) {
            C1T4L c1t4l = (C1T4L) it.next();
            if (!C1T4J.LJIIZILJ(r9)) {
                c1t4j.LJI.getClass();
                vv7.a aVarLIZIZ = 0dNl.LIZIZ(r9);
                long duration = aVarLIZIZ.LIZIZ.getPlayerApi().getDuration();
                aVarLIZIZ.LJIIIZ().LJIIIIZZ(c1t4l.LLJJIJIIJIL.uuid);
                if (duration != aVarLIZIZ.LIZIZ.getPlayerApi().getDuration()) {
                    atomicBoolean.set(true);
                }
            }
            it.remove();
            InterfaceC343201T4s interfaceC343201T4s = c1t4j.LJII;
            if (interfaceC343201T4s != null) {
                interfaceC343201T4s.LIZIZ(c1t4l.LLJJIJIIJIL, atomicBoolean.get());
            }
        }
        c1t4j.LIZJ = null;
    }

    public void Uo1(boolean z) {
        final C1T4J c1t4j;
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return;
        }
        if (z) {
            Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
            while (it.hasNext()) {
                c1t4j.LJIIL((C1T4L) it.next());
            }
        } else {
            18LP r4 = c1t4j.LJFF();
            if (r4 != null) {
                Iterator it2 = ((ArrayList) c1t4j.LIZ).iterator();
                while (it2.hasNext()) {
                    final C1T4L c1t4l = (C1T4L) it2.next();
                    18Bu.LIZ("infosep#setAlpha", new Function0() { // from class: X.1T4l
                        public final /* synthetic */ float LLJJIJIIJIL = 0.0f;

                        public final Object invoke() {
                            C1T4J c1t4j2 = c1t4j;
                            C1T4L c1t4l2 = c1t4l;
                            float f = this.LLJJIJIIJIL;
                            18LP r1 = c1t4j2.LJFF();
                            if (r1 == null) {
                                return null;
                            }
                            r1.setInfoStickerAlpha(c1t4l2.LLJJIJIIJIL.getId(), f);
                            return null;
                        }
                    });
                    C0yqP.LIZJ("infosep#setAlpha", r4, new Function1() { // from class: X.1T4g
                        public final /* synthetic */ float LLJJIJI = 0.0f;

                        public final Object invoke(Object obj) {
                            C1T4L c1t4l2 = c1t4l;
                            float f = this.LLJJIJI;
                            vv7.a aVar = (vv7.a) obj;
                            0p85 r1 = aVar.LJIIIZ().LJJIL(c1t4l2.LLJJIJIIJIL.uuid);
                            if (r1 == null) {
                                return null;
                            }
                            r1.LJIIIIZZ = f;
                            aVar.LJIIIZ().LJJIJ(r1);
                            return null;
                        }
                    });
                }
            }
        }
        c1t4i.invalidate();
    }

    public void W01(final List<? extends StickerItemModel> list) {
        final C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i != null) {
            if (c1t4i.LLJJIJIIJIL == 0 || c1t4i.LLJJIJIL == 0) {
                00fM.w3(c1t4i.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0yjq
                    public boolean LL;

                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        C1T4J c1t4j;
                        c1t4i.LJIIJ();
                        C1T4I c1t4i2 = c1t4i;
                        if (c1t4i2.LLJJIJIIJIL <= 0 || c1t4i2.LLJJIJIL <= 0 || this.LL || (c1t4j = c1t4i2.LLJJJJJIL) == null) {
                            return;
                        }
                        c1t4j.LJIJI(list);
                        this.LL = true;
                        00fM.B3(c1t4i.getViewTreeObserver(), this);
                    }
                });
                return;
            }
            C1T4J c1t4j = c1t4i.LLJJJJJIL;
            if (c1t4j != null) {
                c1t4j.LJIJI(list);
            }
        }
    }

    public void Z(Pair<Integer, Integer> pair) {
        nm1().LJIIJ(pair);
    }

    public StickerItemModel Z52(String str) {
        C1T4J c1t4j;
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return null;
        }
        Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
        while (it.hasNext()) {
            C1T4L c1t4l = (C1T4L) it.next();
            StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
            if (stickerItemModel != null && stickerItemModel.stickerId.equals(str)) {
                return c1t4l.LLJJIJIIJIL;
            }
        }
        return null;
    }

    public void b7(boolean z) {
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i != null) {
            c1t4i.LJJIII(z);
        }
    }

    public C1T4L bA1(String str) {
        C1T4J c1t4j;
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i == null || (c1t4j = c1t4i.LLJJJJJIL) == null) {
            return null;
        }
        Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
        while (it.hasNext()) {
            C1T4L c1t4l = (C1T4L) it.next();
            StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
            if (stickerItemModel != null && stickerItemModel.uuid.equals(str)) {
                ((ArrayList) c1t4j.LIZ).remove(c1t4l);
                return c1t4l;
            }
        }
        return null;
    }

    public boolean f9() {
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i != null) {
            return c1t4i.LLLIIL;
        }
        return false;
    }

    public void fm(036l<?> r4) throws Resources.NotFoundException {
        a aVarLLJJL = E3().LLJJL();
        if (04bH.LIZIZ(aVarLLJJL.LLJJIJI)) {
            return;
        }
        if (aVarLLJJL.LLLLLL) {
            aVarLLJJL.LJIILL(true, r4);
        } else {
            aVarLLJJL.LJIILJJIL(true, r4);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLLL.getValue(this, LLJZ[1]);
    }

    public boolean hM0(int i) {
        a aVarLLJJL = E3().LLJJL();
        C1T4I c1t4i = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i == null || c1t4i.getStickNumber() + i < aVarLLJJL.LLJLLL) {
            return false;
        }
        C1T4I c1t4i2 = aVarLLJJL.LLJJIJIIJIL;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131838577);
        creativeToastBuilder.isTuxToastLegacy(true);
        1ZRK.LIZLLL(c1t4i2, 1035, creativeToastBuilder);
        return true;
    }

    public void hw2(String str, int i) {
        v3().LJJIFFI(i, 0, str);
    }

    public void ky(036l<?> r2) throws Resources.NotFoundException {
        E3().LLJJL().LJIILLIIL(r2);
    }

    public LiveEvent<Pair<Float, Long>> m00() {
        return this.LLJLIL;
    }

    public void mp2(0p84 r22, String[] strArr, int i) {
        a aVarLLJJL = E3().LLJJL();
        C1T4I c1t4i = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i != null) {
            if (c1t4i.getStickNumber() >= aVarLLJJL.LLJLLL) {
                C1T4I c1t4i2 = aVarLLJJL.LLJJIJIIJIL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131838577);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZLLL(c1t4i2, 1035, creativeToastBuilder);
                return;
            }
            C1T4I c1t4i3 = aVarLLJJL.LLJJIJIIJIL;
            C1T4J c1t4j = c1t4i3.LLJJJJJIL;
            if (c1t4j != null) {
                18LP r8 = c1t4j.LJFF();
                if (C1T4J.LJIIZILJ(r8)) {
                    c1t4j.LJI.getClass();
                } else {
                    boolean z = r22.LJIIL;
                    C1T4L c1t4l = c1t4j.LIZJ;
                    if (c1t4l != null && c1t4l.LLJJJ) {
                        c1t4l.LLJJJ = false;
                    }
                    String str = (strArr == null || strArr.length <= 0) ? null : strArr[0];
                    c1t4j.LJI.getClass();
                    0p84 r2 = new 0p84();
                    r2.LJIILIIL = r22.LJIILIIL;
                    ((0p85) r2).LJFF = ((0p85) r22).LJFF;
                    ((0p85) r2).LJI = ((0p85) r22).LJI;
                    r2.LJIILLIIL = r22.LJIILLIIL;
                    r2.LJIJ = r22.LJIJ;
                    r2.LJIIZILJ = r22.LJIIZILJ;
                    r2.LJIILL = strArr;
                    ((0p85) r2).LJIIJ = ((0p85) r22).LJIIJ;
                    ((0p85) r2).LIZJ = ((0p85) r22).LIZJ;
                    ((0p85) r2).LJII = ((0p85) r22).LJII;
                    r2.LJIJJLI = r22.LJIJJLI;
                    if (i == 27) {
                        ((0p85) r2).LJ = ((0p85) r22).LJ;
                        ((0p85) r2).LJIIJ = 1.2f;
                    } else if (i == 33) {
                        if (r8 != null) {
                            ((0p85) r2).LJ = r8.getDuration();
                        }
                        ((0p85) r2).LJIIJ = 1.2f;
                    } else if (i == 34) {
                        if (r8 != null) {
                            ((0p85) r2).LJ = r8.getDuration();
                        }
                        if (strArr != null) {
                            if (TextUtils.equals("true", strArr[6])) {
                                int i2 = CastIntegerProtector.parseInt(strArr[2]);
                                if (!TextUtils.equals("true", strArr[7]) && i2 <= 10) {
                                    ((0p85) r2).LJIIJ = 1.18f;
                                }
                            } else {
                                ((0p85) r2).LJIIJ = 0.95f;
                            }
                        }
                    } else {
                        ((0p85) r2).LJ = r8.getDuration();
                    }
                    ((0p85) r22).LIZIZ = r2.LJIJJLI != null ? 0dNl.LIZIZ(r8).LJIIIZ().LJJIJIIJIL(r2) : 0dNl.LIZIZ(r8).LJIIIZ().LJJII(r2);
                    StickerItemModel stickerItemModel = c1t4j.LJ(r22.LJIILLIIL, r22.LJIILIIL, str, i, ((0p85) r2).LIZIZ, 0p8D.LIZ(((0p85) r22).LJFF), 0p8D.LIZIZ(((0p85) r22).LJI), 1.0f, 1.0f, false, z).LLJJIJIIJIL;
                    stickerItemModel.scale = ((0p85) r2).LJIIJ;
                    stickerItemModel.resId = r22.LJIJ;
                    stickerItemModel.panel = r22.LJIIZILJ;
                }
                c1t4i3.invalidate();
            }
        }
    }

    public LiveEvent<StickerItemModel> nd2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public LiveEvent<Pair<Integer, Integer>> nm1() {
        return this.LLJJL;
    }

    public void onCreate() {
        super.onCreate();
        0oZB r0 = s3();
        if (r0 != null) {
            r0.iI0(this);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        0oZB r1 = s3();
        if (r1 != null) {
            r1.iI0((0ohK) null);
        }
    }

    public void pausePlay() {
        a aVarLLJJL = E3().LLJJL();
        if (aVarLLJJL.LLLIIII) {
            aVarLLJJL.LJIJJLI();
        }
    }

    public LiveEvent<Unit> qh() {
        return this.LLJLL;
    }

    public 0ohK r3() {
        return this;
    }

    public boolean rm() {
        C1T4I c1t4i = E3().LLJJL().LLJJIJIIJIL;
        if (c1t4i != null) {
            return c1t4i.LLLIIIL;
        }
        return false;
    }

    public void s() {
        C1T4I c1t4i = v3().LLJJIJIIJIL;
        if (c1t4i == null || c1t4i.LLJJJJJIL == null) {
            return;
        }
        c1t4i.LLLILZJ.LJII();
    }

    public Object s7() {
        return E3().LLJJL().LLLLIILL;
    }

    public List<StickerItemModel> sf() {
        a aVarLLJJL = E3().LLJJL();
        C1T4I c1t4i = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i == null || c1t4i.LLJJJJJIL == null) {
            return new ArrayList();
        }
        aVarLLJJL.LJIJI(true);
        C1T4J c1t4j = aVarLLJJL.LLJJIJIIJIL.LLJJJJJIL;
        c1t4j.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
        while (it.hasNext()) {
            arrayList.add(((C1T4L) it.next()).LLJJIJIIJIL);
        }
        return arrayList;
    }

    public void show() {
        if (this.LLJJIJI.isAdded(E3())) {
            return;
        }
        this.LLJJIJI.add(this.LLJJIJIIJIL, E3(), "EditInfoStickerScene");
    }

    public void t6(int i, int i2, int[] iArr) {
        a aVarLLJJL = E3().LLJJL();
        if (aVarLLJJL.LJFF() == null || aVarLLJJL.LLLIIL == null) {
            return;
        }
        HandlerHook.viewPost(aVarLLJJL.LLLIIL, new ARunnableS1S0202000_22_I1(i, i2, aVarLLJJL, iArr, 0));
    }

    public final 0oWa u3() {
        return this.LLJJJIL;
    }

    public LiveEvent<0ao5> vr1() {
        return this.LLJL;
    }

    public void wx1(int i, int i2, int i3, int i4, int i5) {
        a aVarV3 = v3();
        18LP r3 = aVarV3.LJFF();
        VideoPublishEditModel videoPublishEditModel = aVarV3.LLLF;
        if (videoPublishEditModel == null || videoPublishEditModel.getInfoStickerModel() == null || 06lM.LIZ(aVarV3.LLLF.getInfoStickerModel().stickers)) {
            return;
        }
        for (StickerItemModel stickerItemModel : aVarV3.LLLF.getInfoStickerModel().stickers) {
            if (Objects.equals(Integer.valueOf(stickerItemModel.getId()), Integer.valueOf(i)) && r3 != null) {
                C0yqP.LIZJ("", r3, new 0opa(stickerItemModel, i2, i3, i4, i5));
            }
        }
    }

    public void yH2(String str, float f) {
        a aVarLLJJL = E3().LLJJL();
        Float fValueOf = Float.valueOf(f);
        C1T4I c1t4i = aVarLLJJL.LLJJIJIIJIL;
        if (c1t4i != null) {
            C1T4J c1t4j = c1t4i.LLJJJJJIL;
            float fFloatValue = fValueOf.floatValue();
            Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
            C1T4L c1t4l = null;
            while (it.hasNext()) {
                C1T4L c1t4l2 = (C1T4L) it.next();
                if (c1t4l2.LLJJIJIIJIL.uuid.equals(str)) {
                    c1t4l = c1t4l2;
                }
            }
            if (c1t4l != null) {
                c1t4l.LLJJIJIIJIL.scale = fFloatValue;
                c1t4l.LJIIJJI(fFloatValue / c1t4l.LLL);
            }
        }
    }

    public void zB0(InterfaceC343161T4o interfaceC343161T4o) {
        E3().LLLIIIIL = interfaceC343161T4o;
    }
}
