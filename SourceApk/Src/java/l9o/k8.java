package l9o;

import X.00QU;
import X.010Q;
import X.01dS;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.03BU;
import X.03US;
import X.047M;
import X.05Fu;
import X.0AG4;
import X.0Aql;
import X.0KKJ;
import X.0KKK;
import X.0Oat;
import X.0cyQ;
import X.194T;
import X.19NQ;
import X.1SGs;
import X.1SwO;
import X.AbstractC108390pDm;
import X.C0p01;
import X.C0pD1;
import X.C0pDE;
import X.C0pDJ;
import X.C0pDL;
import X.C0pDW;
import X.C0pE1;
import X.C0pEE;
import X.C0pEF;
import X.C0pEI;
import X.C0pEK;
import X.C0pET;
import X.C0pEU;
import X.C0pEX;
import X.C102180ovd;
import X.C102790owc;
import X.C102820owf;
import X.C103390oxa;
import X.C108180pCr;
import X.C108400pDn;
import X.C108430pDq;
import X.C108440pDr;
import X.C108480pDv;
import X.C108520pDz;
import X.C94400oj5;
import X.EnumC104250oyy;
import X.EnumC108450pDs;
import X.InterfaceC107750pBa;
import Y.ACallableS223S0200000_22_I1;
import android.content.Context;
import android.graphics.RectF;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS11S1500000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS64S0301000_22_I1;
import l9o.o1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class k8 implements 19NQ {
    public static final /* synthetic */ int LJIJI = 0;
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final FrameLayout LIZJ;
    public final C0pEU LIZLLL;
    public final 1SwO LJ;
    public final LifecycleOwner LJFF;
    public final 02zH LJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(608));
    public final 02zH LJII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(607));
    public final w LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final List<C0pEK<StickerModel>> LJIIL;
    public final List<0Oat> LJIILIIL;
    public final List<0KKJ> LJIILJJIL;
    public final List<AbstractC108390pDm<?>> LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;

    public k8(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, C0pEU c0pEU, 1SwO r7, LifecycleOwner lifecycleOwner) {
        this.LIZ = context;
        this.LIZIZ = frameLayout;
        this.LIZJ = frameLayout2;
        this.LIZLLL = c0pEU;
        this.LJ = r7;
        this.LJFF = lifecycleOwner;
        w wVar = new w();
        LJIILL().LIZLLL(wVar);
        this.LJIIIIZZ = wVar;
        this.LJIIIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 934));
        this.LJIIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 931));
        this.LJIIJJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 932));
        this.LJIIL = new ArrayList();
        this.LJIILIIL = new ArrayList();
        this.LJIILJJIL = new ArrayList();
        this.LJIILL = new ArrayList();
        this.LJIILLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 933));
        this.LJIIZILJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 930));
        this.LJIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 935));
    }

    public static void LJIILLIIL(String str) {
        0AG4 r1 = new 0AG4();
        r1.LJ("action", str);
        047M.LJIIZILJ("click_sticker_bubble", r1.LIZ);
    }

    public final void Cy() {
        for (0Aql r0 : 0Aql.values()) {
            List<C0pEK<StickerModel>> listLLZLLIL = LLZLLIL(r0);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLZLLIL, 10));
            Iterator it = ((ArrayList) listLLZLLIL).iterator();
            while (it.hasNext()) {
                arrayList.add(((C0pEK) it.next()).LLIFFJFJJ());
            }
            K(arrayList, EnumC104250oyy.COMMIT);
        }
    }

    public final C102790owc Fn() {
        return new C102790owc(this);
    }

    public final void Hu(int i, 0Aql r10) {
        List<C0pEK<StickerModel>> list = this.LJIIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C0pEK c0pEK = (C0pEK) next;
            if (r10 == null || c0pEK.getStickerType() == r10) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0pEK c0pEK2 = (C0pEK) it2.next();
            BaseStickerModel baseModel = c0pEK2.LLIFFJFJJ().getBaseModel();
            if (baseModel.isManuallyClipped()) {
                float f = i;
                if (baseModel.getStartTime() >= f) {
                    LIZJ(baseModel.getId(), "EXCEED_VIDEO_LENGTH", true, EnumC104250oyy.COMMIT);
                } else if (baseModel.getEndTime() > f) {
                    c0pEK2.LJIILIIL(baseModel.getStartTime(), f, EnumC108450pDs.NORMAL);
                    List<0Oat> list2 = this.LJIILIIL;
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it3 = ((ArrayList) list2).iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (03BU.LJIL(c0pEK2.getStickerType(), ((0Oat) next2).LJJIJL())) {
                            arrayList2.add(next2);
                        }
                    }
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        ((0Oat) it4.next()).LJIILJJIL(baseModel.getId());
                    }
                }
            } else {
                c0pEK2.LJIILIIL(0.0f, i, EnumC108450pDs.NORMAL);
                List<0Oat> list3 = this.LJIILIIL;
                ArrayList arrayList3 = new ArrayList();
                Iterator it5 = ((ArrayList) list3).iterator();
                while (it5.hasNext()) {
                    Object next3 = it5.next();
                    if (03BU.LJIL(c0pEK2.getStickerType(), ((0Oat) next3).LJJIJL())) {
                        arrayList3.add(next3);
                    }
                }
                Iterator it6 = arrayList3.iterator();
                while (it6.hasNext()) {
                    ((0Oat) it6.next()).LJIILJJIL(baseModel.getId());
                }
            }
        }
    }

    public final StickerModel J(StickerModel stickerModel, EnumC104250oyy enumC104250oyy) {
        C0pD1<StickerModel> c0pD1LJIIJ = LJIIJ(stickerModel, false);
        C0pDJ c0pDJLJJIZ = c0pD1LJIIJ.LJJIZ();
        if (c0pDJLJJIZ instanceof C0pDW) {
            c0pDJLJJIZ.LJ();
            C0pDW c0pDW = (C0pDW) c0pDJLJJIZ;
            c0pDW.LJIIJJI = true;
            LJIIL(enumC104250oyy);
            c0pDW.LIZJ();
        }
        return c0pD1LJIIJ.LLIFFJFJJ();
    }

    public final void J5(List<Integer> list, String str, EnumC104250oyy enumC104250oyy) {
        Object next;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            Iterator it2 = ((ArrayList) this.LJIIL).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((C0pEK) next).getStickerId() == iIntValue) {
                        break;
                    }
                }
            }
            C0pEK c0pEK = (C0pEK) next;
            if (c0pEK != null) {
                C0pD1 c0pD1 = (C0pD1) c0pEK;
                this.LJIIIIZZ.LJJIJL(c0pD1.LJJIJIL());
                C0pDJ c0pDJLJJIZ = c0pD1.LJJIZ();
                if (c0pDJLJJIZ instanceof C0pDW) {
                    ((C0pDW) c0pDJLJJIZ).LJIIJJI = false;
                }
                c0pEK.LLLILZLLLI(true);
                ((ArrayList) this.LJIIL).remove(c0pEK);
                arrayList.add(c0pD1.LLIFFJFJJ());
            }
        }
        if (((Boolean) C0pEE.LIZ.getValue()).booleanValue() && arrayList.isEmpty()) {
            return;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            StickerModel stickerModel = (StickerModel) it3.next();
            Iterator it4 = ((ArrayList) this.LJIILIIL).iterator();
            while (it4.hasNext()) {
                ((0Oat) it4.next()).LJIL(stickerModel, str == null ? "" : str);
            }
        }
        LJIIL(enumC104250oyy);
    }

    public final void K(List<? extends StickerModel> list, EnumC104250oyy enumC104250oyy) {
        C0pDW c0pDW;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (StickerModel stickerModel : list) {
            C0pEK<StickerModel> c0pEKQv = Qv(stickerModel.getId());
            if (c0pEKQv != null) {
                c0pEKQv.LJJIII(stickerModel, false);
            }
            C0pDJ c0pDJLIZIZ = c0pEKQv != null ? c0pEKQv.LIZIZ() : null;
            if ((c0pDJLIZIZ instanceof C0pDW) && (c0pDW = (C0pDW) c0pDJLIZIZ) != null) {
                c0pDW.LJIIJJI = false;
                arrayList.add(c0pDW);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C0pDW) it.next()).LJ();
        }
        LJIIL(enumC104250oyy);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0pDW c0pDW2 = (C0pDW) it2.next();
            c0pDW2.LJIIJJI = true;
            c0pDW2.LIZJ();
        }
    }

    public final List<StickerModel> K3(List<? extends StickerModel> list, EnumC104250oyy enumC104250oyy) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C0pD1<StickerModel> c0pD1LJIIJ = LJIIJ((StickerModel) it.next(), false);
            c0pD1LJIIJ.LJJIZ().LJ();
            arrayList.add(c0pD1LJIIJ);
        }
        LJIIL(enumC104250oyy);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0pDJ c0pDJLJJIZ = ((C0pD1) it2.next()).LJJIZ();
            if (c0pDJLJJIZ instanceof C0pDW) {
                C0pDW c0pDW = (C0pDW) c0pDJLJJIZ;
                c0pDW.LJIIJJI = true;
                c0pDW.LIZJ();
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((C0pD1) it3.next()).LLIFFJFJJ());
        }
        return arrayList2;
    }

    public final List<StickerModel> LIZ(0Aql r5) {
        List<C0pEK<StickerModel>> list = this.LJIIL;
        ArrayList arrayList = new ArrayList();
        for (C0pEK<StickerModel> c0pEK : list) {
            if (c0pEK.getStickerType() == r5) {
                arrayList.add(c0pEK);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C0pEK) it.next()).LLIFFJFJJ());
        }
        return arrayList2;
    }

    public final List<StickerModel> LIZIZ() {
        List<C0pEK<StickerModel>> list = this.LJIIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<C0pEK<StickerModel>> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LLIFFJFJJ());
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [com.ss.android.ugc.aweme.tools.sticker.core.StickerModel] */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.ss.android.ugc.aweme.tools.sticker.core.StickerModel] */
    public final StickerModel LIZJ(int i, String str, boolean z, EnumC104250oyy enumC104250oyy) {
        C0pEK<StickerModel> next;
        Iterator<C0pEK<StickerModel>> it = this.LJIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.getStickerId() == i) {
                break;
            }
        }
        C0pEK<StickerModel> c0pEK = next;
        if (c0pEK == null) {
            return null;
        }
        C0pD1 c0pD1 = (C0pD1) c0pEK;
        this.LJIIIIZZ.LJJIJL(c0pD1.LJJIJIL());
        C0pDJ c0pDJLJJIZ = c0pD1.LJJIZ();
        if (c0pDJLJJIZ instanceof C0pDW) {
            ((C0pDW) c0pDJLJJIZ).LJIIJJI = false;
        }
        c0pD1.LLLILZLLLI(z);
        LJIIL(enumC104250oyy);
        ((ArrayList) this.LJIIL).remove(c0pEK);
        List<0Oat> list = this.LJIILIIL;
        ArrayList arrayList = new ArrayList();
        for (0Oat r2 : list) {
            if (03BU.LJIL(c0pD1.getStickerType(), r2.LJJIJL())) {
                arrayList.add(r2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((0Oat) it2.next()).LJIL((StickerModel) c0pD1.LLIFFJFJJ(), str == null ? "" : str);
        }
        return c0pD1.LLIFFJFJJ();
    }

    public final List<194T> LIZLLL() {
        List<t4> list = this.LIZLLL.LJIIIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((t4) it.next()).LIZ);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(LJIILJJIL().LIZ((0Aql) it2.next()).LIZIZ());
        }
        return arrayList2;
    }

    public final void LJ(Function1<? super C0pEI, Unit> function1) {
        function1.invoke(((00QU) this.LJII.getValue()).LIZ);
    }

    public final void LJFF(int i) {
        LJIILIIL().LJIIJ.invoke(Integer.valueOf(i));
    }

    public final void LJI(DonationStickerModel donationStickerModel) {
        C0pD1 c0pD1;
        C0pEK<StickerModel> c0pEKQv = Qv(donationStickerModel.getId());
        if (c0pEKQv != null) {
            c0pEKQv.LJIJJ(donationStickerModel);
            if (!(c0pEKQv instanceof C0pD1) || (c0pD1 = (C0pD1) c0pEKQv) == null) {
                return;
            }
            LJIILIIL().LIZ().LIZLLL(c0pD1);
        }
    }

    public final void LJII() {
        Iterator it = ((ArrayList) this.LJIIL).iterator();
        while (it.hasNext()) {
            C0pEK c0pEK = (C0pEK) it.next();
            if (c0pEK instanceof C0pD1) {
                C0pD1 c0pD1 = (C0pD1) c0pEK;
                if (c0pD1.LJIJ()) {
                    LJIILIIL().LIZ().LIZLLL(c0pD1);
                }
            }
        }
    }

    public final void LJIIIIZZ(0Aql r11, C0pEK<? extends StickerModel> c0pEK, C108180pCr c108180pCr, String str, Function1<? super StickerModel, Unit> function1) {
        if (r11 == 0Aql.TEXT && this.LJ.LIZLLL(new AwS11S1500000_22_I1((C0pEK) c0pEK, (C0pEK<? extends StickerModel>) this, (k8) r11, (0Aql) c108180pCr, (C108180pCr) str, (String) function1, (Function1<? super StickerModel, Unit>) 1))) {
            return;
        }
        this.LJ.LJIILL();
        if (this.LIZLLL.LJIJ && C0pDL.LIZJ()) {
            if (LJIILIIL().LIZJ().LLJZ) {
                LJIILIIL().LIZJ().LJFF();
            }
            if (c0pEK != null) {
                c0pEK.LJJIFFI(false);
            }
        }
        if (((Boolean) C0pEF.LIZ.getValue()).booleanValue()) {
            LJIILIIL().LJIIL = true;
        }
        this.LJ.LJJIJIIJI(2);
        new C102790owc(this).LJIIIZ();
        C0pE1 c0pE1 = (C0pE1) this.LJIIIZ.getValue();
        C108400pDn c108400pDn = c0pE1.LIZLLL;
        c108400pDn.LIZ(r11).LJI(c0pEK, c108180pCr, c0pE1.LJFF, str, function1);
    }

    public final void LJIIIZ(Function1<? super Map<Integer, String>, Unit> function1) {
        LLIILII(false);
        010Q.LIZJ(new ACallableS223S0200000_22_I1(this, function1, 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0pD1<com.ss.android.ugc.aweme.tools.sticker.core.StickerModel> LJIIJ(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 775
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: l9o.k8.LJIIJ(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel, boolean):X.0pD1");
    }

    public final void LJIIJJI(boolean z) {
        if (z) {
            w wVar = this.LJIIIIZZ;
            wVar.LLJJJ.add(LJIILIIL().LJI());
            w wVar2 = this.LJIIIIZZ;
            wVar2.LLJJJ.add(LJIILIIL().LJFF());
            w wVar3 = this.LJIIIIZZ;
            wVar3.LLJJJ.add(LJIILIIL().LIZIZ());
            return;
        }
        w wVar4 = this.LJIIIIZZ;
        C0pEX c0pEXLJI = LJIILIIL().LJI();
        if (wVar4.LLJJJ.contains(c0pEXLJI)) {
            wVar4.LLJJJ.remove(c0pEXLJI);
        }
        w wVar5 = this.LJIIIIZZ;
        C94400oj5 c94400oj5LJFF = LJIILIIL().LJFF();
        if (wVar5.LLJJJ.contains(c94400oj5LJFF)) {
            wVar5.LLJJJ.remove(c94400oj5LJFF);
        }
        w wVar6 = this.LJIIIIZZ;
        w3 w3VarLIZIZ = LJIILIIL().LIZIZ();
        if (wVar6.LLJJJ.contains(w3VarLIZIZ)) {
            wVar6.LLJJJ.remove(w3VarLIZIZ);
        }
    }

    public final void LJIIL(EnumC104250oyy enumC104250oyy) {
        C0pDE c0pDELIZ;
        NLEEditor nLEEditorLIZIZ;
        if ((enumC104250oyy != EnumC104250oyy.COMMIT && enumC104250oyy != EnumC104250oyy.DONE) || (c0pDELIZ = this.LJ.LIZ()) == null || (nLEEditorLIZIZ = c0pDELIZ.LIZIZ()) == null) {
            return;
        }
        this.LJ.LJIIIIZZ();
        int i = C0p01.LIZ[enumC104250oyy.ordinal()];
        if (i == 1) {
            nLEEditorLIZIZ.commit();
        } else if (i == 2) {
            nLEEditorLIZIZ.commit();
            nLEEditorLIZIZ.done();
        }
    }

    public final C0pET LJIILIIL() {
        return (C0pET) this.LJIIJ.getValue();
    }

    public final C108400pDn LJIILJJIL() {
        return (C108400pDn) this.LJIILLIIL.getValue();
    }

    public final C108430pDq LJIILL() {
        return (C108430pDq) this.LJI.getValue();
    }

    public final void LJIIZILJ(int i) {
        LJIJ(i);
        C0pEK<StickerModel> c0pEKQv = Qv(i);
        if (c0pEKQv == null) {
            return;
        }
        0Aql stickerType = c0pEKQv.getStickerType();
        StickerModel stickerModelLLIFFJFJJ = c0pEKQv.LLIFFJFJJ();
        Iterator it = ((ArrayList) this.LJIILIIL).iterator();
        while (it.hasNext()) {
            0Oat r1 = (0Oat) it.next();
            if (03BU.LJIL(stickerType, r1.LJJIJL())) {
                r1.LJJIIJZLJL(stickerModelLLIFFJFJJ);
            }
        }
    }

    public final void LJIJ(int i) {
        InterfaceC107750pBa interfaceC107750pBaLJ;
        C0pEK<StickerModel> c0pEKQv = Qv(i);
        if (c0pEKQv != null) {
            TextStickerModel textStickerModelLLIFFJFJJ = c0pEKQv.LLIFFJFJJ();
            TextStickerModel textStickerModel = textStickerModelLLIFFJFJJ instanceof TextStickerModel ? textStickerModelLLIFFJFJJ : null;
            boolean z = false;
            if (textStickerModel != null && C102180ovd.LJIILIIL(textStickerModel) && (interfaceC107750pBaLJ = this.LJ.LJ()) != null && interfaceC107750pBaLJ.LJIJI(textStickerModel)) {
                z = true;
            }
            c0pEKQv.LJJIII(textStickerModelLLIFFJFJJ, !z);
        }
    }

    public final void LJJLL(0Oat r2) {
        ((ArrayList) this.LJIILIIL).add(r2);
    }

    public final void LLIILII(boolean z) {
        if (this.LIZLLL.LJIJ && C0pDL.LIZJ()) {
            if (!z && LJIILIIL().LIZJ().LLJZ) {
                LJIILIIL().LIZJ().LJFF();
            }
            Iterator it = new ArrayList(this.LJIIL).iterator();
            while (it.hasNext()) {
                ((C0pEK) it.next()).LJJIFFI(z);
            }
        }
    }

    public final void LLILLIZIL(0Oat r2) {
        if (((ArrayList) this.LJIILIIL).contains(r2)) {
            ((ArrayList) this.LJIILIIL).remove(r2);
        }
    }

    public final StickerModel LLLLZIL(int i) {
        C0pEK<StickerModel> next;
        Iterator<C0pEK<StickerModel>> it = this.LJIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.getStickerId() == i) {
                break;
            }
        }
        C0pEK<StickerModel> c0pEK = next;
        if (c0pEK == null) {
            return null;
        }
        return c0pEK.LLIFFJFJJ();
    }

    public final List<C0pEK<StickerModel>> LLZLLIL(0Aql r5) {
        List<C0pEK<StickerModel>> list = this.LJIIL;
        ArrayList arrayList = new ArrayList();
        for (C0pEK<StickerModel> c0pEK : list) {
            if (c0pEK.getStickerType() == r5) {
                arrayList.add(c0pEK);
            }
        }
        return arrayList;
    }

    public final void Lh(Function1<? super C0pEI, C0pEI> function1) {
        ((01dS) this.LJII.getValue()).LIZLLL(function1, true);
    }

    public final void Mc(C108520pDz c108520pDz) {
        C0pEX c0pEXLJI = LJIILIIL().LJI();
        c0pEXLJI.getClass();
        c108520pDz.getClass();
        c0pEXLJI.LLJL = new RectF(c108520pDz.LIZLLL);
        c0pEXLJI.LJJJI(c108520pDz.LIZLLL, c108520pDz.LJFF, c108520pDz.LIZIZ, c108520pDz.LJ, 0.0f, c108520pDz.LIZJ, null);
        c0pEXLJI.LJJIZ(c108520pDz.LJFF, c108520pDz.LIZ);
    }

    public final void Na(0KKK r4) {
        C0pD1 c0pD1;
        for (C0pEK<StickerModel> c0pEK : this.LJIIL) {
            if ((c0pEK instanceof C0pD1) && (c0pD1 = (C0pD1) c0pEK) != null) {
                c0pD1.LJJJJLL(r4);
            }
        }
    }

    public final void Nn(boolean z) {
        Iterator it = ((ArrayList) this.LJIIL).iterator();
        while (it.hasNext()) {
            ((C0pEK) it.next()).setVisible(z);
        }
    }

    public final void Q(0Aql r5, 0KKK r6) {
        C0pD1 c0pD1;
        for (C0pEK<StickerModel> c0pEK : this.LJIIL) {
            0Aql stickerType = null;
            if ((c0pEK instanceof C0pD1) && (c0pD1 = (C0pD1) c0pEK) != null) {
                stickerType = c0pD1.getStickerType();
            }
            if (stickerType == r5) {
                ((C0pD1) c0pEK).LIZ(r6);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q3(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r6, X.EnumC104250oyy r7) {
        /*
            r5 = this;
            int r0 = r6.getId()
            X.0pEK r1 = r5.Qv(r0)
            if (r1 != 0) goto Lb
            return
        Lb:
            X.0pDJ r0 = r1.LIZIZ()
            boolean r4 = r0 instanceof X.C0pDW
            r3 = 0
            r1.LJJIII(r6, r3)
            X.0pDJ r2 = r1.LIZIZ()
            boolean r0 = r2 instanceof X.C0pDW
            if (r0 == 0) goto L55
            X.0pDW r2 = (X.C0pDW) r2
            if (r2 == 0) goto L26
            r2.LJIIJJI = r3
            r2.LJ()
        L26:
            boolean r0 = X.C103910oyQ.LIZ()
            r1 = 1
            if (r0 == 0) goto L43
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r6 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r6
            boolean r0 = X.C102180ovd.LJIILIIL(r6)
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = r6.getBaseModel()
            boolean r0 = r0.getEnableNLEChange()
            if (r0 == 0) goto L44
        L43:
            r3 = 1
        L44:
            if (r2 != 0) goto L48
            if (r4 == 0) goto L54
        L48:
            if (r3 == 0) goto L4d
            r5.LJIIL(r7)
        L4d:
            if (r2 == 0) goto L54
            r2.LJIIJJI = r1
            r2.LIZJ()
        L54:
            return
        L55:
            r2 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: l9o.k8.Q3(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel, X.0oyy):void");
    }

    public final void Q8(0Aql r7, List<? extends StickerModel> list, String str, Function0<Unit> function0, Function0<Unit> function02) {
        LJIILJJIL().LIZ(r7).LJFF(r7, list, str, function0, function02);
    }

    public final C0pEK<StickerModel> Qv(int i) {
        C0pEK<StickerModel> next;
        Iterator<C0pEK<StickerModel>> it = this.LJIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.getStickerId() == i) {
                break;
            }
        }
        return next;
    }

    public final void Ze(int i, 0KKJ r5) {
        Object next;
        C0pD1 c0pD1;
        Iterator it = ((ArrayList) this.LJIIL).iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (((C0pEK) next).getStickerId() != i);
        if (!(next instanceof C0pD1) || (c0pD1 = (C0pD1) next) == null) {
            return;
        }
        c0pD1.LJJIIZI(r5);
    }

    public final 194T a(0Aql r2) {
        194T r0 = LJIILJJIL().LIZ(r2).LIZIZ();
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0owb] */
    public final void initService() {
        C108430pDq c108430pDqLJIILL = LJIILL();
        c108430pDqLJIILL.LIZ.put("StickerList", this.LJIIL);
        C108430pDq c108430pDqLJIILL2 = LJIILL();
        c108430pDqLJIILL2.LIZ.put("StickerEventList", this.LJIILIIL);
        C108430pDq c108430pDqLJIILL3 = LJIILL();
        c108430pDqLJIILL3.LIZ.put("StickerChangeInterceptorList", this.LJIILJJIL);
        C108430pDq c108430pDqLJIILL4 = LJIILL();
        String strLJI = 02zz.LIZ(1SwO.class).LJI();
        if (strLJI == null) {
            strLJI = "";
        }
        c108430pDqLJIILL4.LIZ.put(strLJI, this.LJ);
        LJIILL().LIZLLL(this.LJIJ.getValue());
        LJIILL().LIZLLL(this.LIZLLL);
        LJIILL().LIZLLL(new C108480pDv(this.LJFF, LJIILL()));
        LJIILL().LIZLLL(LJIILIIL());
        Iterator<T> it = this.LIZLLL.LJIIIZ.iterator();
        while (it.hasNext()) {
            AbstractC108390pDm abstractC108390pDmLIZ = ((t4) it.next()).LJIJ.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LJFF, this.LJ, LJIILIIL(), this.LIZLLL, LJIILL());
            if (abstractC108390pDmLIZ != null) {
                ((ArrayList) this.LJIILL).add(abstractC108390pDmLIZ);
            }
        }
        ((C0pE1) this.LJIIIZ.getValue()).LJFF = new 1SGs() { // from class: X.0owb
            public final void LIZ(StickerModel stickerModel, boolean z) {
                C0pD1 c0pD1;
                this.LIZ.LJIILIIL().LJIIL = false;
                this.LIZ.LJ.LJIIJ(2);
                C0pEK c0pEKLIZ = C94870ojq.LIZ(stickerModel.getId(), this.LIZ.LJIIL);
                03KJ r5 = new 03KJ();
                r5.element = stickerModel;
                if (c0pEKLIZ != null) {
                    if (stickerModel.isNotEmptyModel()) {
                        c0pEKLIZ.LJIJJ((StickerModel) r5.element);
                        if ((c0pEKLIZ instanceof C0pD1) && (c0pD1 = (C0pD1) c0pEKLIZ) != null) {
                            ((o1) this.LIZ.LJIILL().LIZIZ(02zz.LIZ(o1.class))).LIZLLL(c0pD1);
                        }
                    } else {
                        this.LIZ.LIZJ(((StickerModel) r5.element).getId(), "DONE_WITH_TEXT_NULL", true, EnumC104250oyy.COMMIT);
                    }
                } else if (stickerModel.isNotEmptyModel()) {
                    r5.element = this.LIZ.J((StickerModel) r5.element, EnumC104250oyy.COMMIT);
                }
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C94860ojp(this.LIZ, r5, stickerModel, z, null), 3);
            }

            public final void LIZIZ(StickerModel stickerModel) {
                List<0Oat> list = this.LIZ.LJIILIIL;
                ArrayList arrayList = new ArrayList();
                for (0Oat r2 : list) {
                    if (03BU.LJIL(stickerModel.getStickerType(), r2.LJJIJL())) {
                        arrayList.add(r2);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((0Oat) it2.next()).LIZIZ(stickerModel);
                }
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }
        };
        LJIILIIL().LJIIIIZZ = new C102820owf(this);
        LJIILIIL().LJIIIZ = new C108440pDr(this);
        LJIILIIL().LJIIJ = new AwS543S0100000_22_I1(this, 946);
        LJIILIIL().LJIIJJI = new AwS512S0100000_22_I1(this, 937);
        LJIIJJI(true);
        LiveState.LJIIJ(((00QU) this.LJII.getValue()).LIZ(new 03US() { // from class: X.0pE2
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0pEI) obj).LIZ);
            }

            public final void set(Object obj, Object obj2) {
                ((C0pEI) obj).LIZ = ((Boolean) obj2).booleanValue();
            }
        }), this.LJFF, new AwS543S0100000_22_I1(this, 949));
    }

    public final w qo() {
        return this.LJIIIIZZ;
    }

    public final void st(int i, 0KKK r5) {
        C0pEK<StickerModel> next;
        C0pD1 c0pD1;
        Iterator<C0pEK<StickerModel>> it = this.LJIIL.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (next.getStickerId() != i);
        C0pEK<StickerModel> c0pEK = next;
        if (c0pEK == null || !(c0pEK instanceof C0pD1) || (c0pD1 = (C0pD1) c0pEK) == null) {
            return;
        }
        c0pD1.LIZ(r5);
    }

    public final void ua(int i, 0KKK r5) {
        Object next;
        C0pD1 c0pD1;
        Iterator it = ((ArrayList) this.LJIIL).iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (((C0pEK) next).getStickerId() != i);
        if (!(next instanceof C0pD1) || (c0pD1 = (C0pD1) next) == null) {
            return;
        }
        c0pD1.LIZ(r5);
    }

    public final void vk(0KKJ r5) {
        ((ArrayList) this.LJIILJJIL).add(r5);
        List<C0pEK<StickerModel>> list = this.LJIIL;
        ArrayList arrayList = new ArrayList();
        for (C0pEK<StickerModel> c0pEK : list) {
            if ((c0pEK instanceof C0pD1) && c0pEK != null) {
                arrayList.add(c0pEK);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C0pD1) it.next()).LJJIIZI(r5);
        }
    }

    public final void x1(int i, List<? extends Function1<? super StickerModel, Unit>> list) {
        Object next;
        boolean z;
        boolean z2;
        C103390oxa c103390oxaLJJ;
        TextStickerModel textStickerModel;
        Iterator it = ((ArrayList) this.LJIIL).iterator();
        do {
            next = null;
            z = false;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (((C0pEK) next).getStickerId() != i);
        C0pEK<? extends StickerModel> c0pEK = (C0pEK) next;
        if (c0pEK == null) {
            return;
        }
        TextStickerModel textStickerModelLLIFFJFJJ = c0pEK.LLIFFJFJJ();
        if (!(textStickerModelLLIFFJFJJ instanceof TextStickerModel) || (textStickerModel = textStickerModelLLIFFJFJJ) == null || !textStickerModel.getTextTemplateModel().getEnableTextTemplate() || C102180ovd.LJIILIIL(textStickerModel)) {
            z2 = false;
        } else {
            z2 = true;
            if (05Fu.LIZIZ()) {
                0cyQ r1 = new 0cyQ(this.LIZ);
                r1.LIZIZ(2131854365);
                r1.LIZLLL();
                return;
            }
        }
        InterfaceC107750pBa interfaceC107750pBaLJ = this.LJ.LJ();
        if (interfaceC107750pBaLJ != null && (c103390oxaLJJ = interfaceC107750pBaLJ.LJJ()) != null) {
            z = c103390oxaLJJ.LJ;
        }
        if (z2 && !z) {
            0cyQ r12 = new 0cyQ(this.LIZ);
            r12.LIZIZ(2131854369);
            r12.LIZLLL();
        } else {
            if (textStickerModelLLIFFJFJJ.getStickerType() == 0Aql.TEXT && this.LJ.LIZLLL(new AwS64S0301000_22_I1(this, (k8) i, (int) list, (List<? extends Function1<? super StickerModel, Unit>>) c0pEK, (C0pEK<? extends StickerModel>) 2))) {
                return;
            }
            c0pEK.setVisible(true);
            LJIIIIZZ(textStickerModelLLIFFJFJJ.getStickerType(), c0pEK, null, "", AFwS199S0000000_22_I1.get$arr$(357));
        }
    }
}
