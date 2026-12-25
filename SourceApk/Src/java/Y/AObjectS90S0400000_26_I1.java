package Y;

import X.010Q;
import X.01eI;
import X.01eO;
import X.01yJ;
import X.02y4;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.05xg;
import X.0bOQ;
import X.0oQS;
import X.0of3;
import X.1SgD;
import X.C229450wqX;
import X.C230920wsu;
import X.C233100wwQ;
import X.C238220x4g;
import X.C241380x9m;
import X.C244160xEG;
import X.C256560xYG;
import X.C260120xe0;
import X.C260290xeH;
import X.C261120xfc;
import X.C261130xfd;
import X.C261170xfh;
import X.C261230xfn;
import X.C261660xgU;
import X.C269230xsh;
import X.C269450xt3;
import X.EnumC261440xg8;
import X.InterfaceC215630wUF;
import X.InterfaceC224330wiH;
import X.InterfaceC230950wsx;
import X.InterfaceC250700xOo;
import X.InterfaceC255020xVm;
import X.InterfaceC256290xXp;
import X.InterfaceC260460xeY;
import X.InterfaceC260940xfK;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.ab.FixFirstCollectEffectPreloadConfig;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerStatesStoreViewModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import p1o.q;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS90S0400000_26_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObjectS90S0400000_26_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onChanged$0(AObjectS90S0400000_26_I1 aObjectS90S0400000_26_I1, Object obj) {
        03FD arrayList;
        InterfaceC230950wsx interfaceC230950wsxY3;
        Object objLJJLIIIIJ;
        Object objLJJLIIIJ;
        Object objLJJLIIIJ2;
        CategoryEffectModel categoryEffectModel = (CategoryEffectModel) ((C244160xEG) obj).LIZ;
        if (categoryEffectModel != null) {
            InterfaceC215630wUF interfaceC215630wUF = (InterfaceC215630wUF) aObjectS90S0400000_26_I1.l0;
            C238220x4g c238220x4g = (C238220x4g) aObjectS90S0400000_26_I1.l1;
            InterfaceC224330wiH interfaceC224330wiH = (InterfaceC224330wiH) aObjectS90S0400000_26_I1.l2;
            0of3 r5 = (0of3) aObjectS90S0400000_26_I1.l3;
            interfaceC215630wUF.LJIILLIIL("sticker_category:favorite", null, true, false).removeObserver(aObjectS90S0400000_26_I1);
            if (FixFirstCollectEffectPreloadConfig.isEnabled()) {
                List effects = categoryEffectModel.getEffects();
                if (effects.isEmpty()) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    Effect effect = C230920wsu.LIZ;
                    int iIndexOf = effects.indexOf(effect);
                    if (iIndexOf >= 0 && iIndexOf < effects.size() - 1 && (objLJJLIIIJ2 = 03SI.LJJLIIIJ(iIndexOf + 1, effects)) != null && !Intrinsics.LJI(objLJJLIIIJ2, effect) && !Intrinsics.LJI(objLJJLIIIJ2, C230920wsu.LIZIZ)) {
                        arrayList2.add(objLJJLIIIJ2);
                    }
                    Effect effect2 = C230920wsu.LIZIZ;
                    int iIndexOf2 = effects.indexOf(effect2);
                    if (iIndexOf2 >= 0 && iIndexOf2 < effects.size() - 1 && (objLJJLIIIJ = 03SI.LJJLIIIJ(iIndexOf2 + 1, effects)) != null && !Intrinsics.LJI(objLJJLIIIJ, effect2) && !Intrinsics.LJI(objLJJLIIIJ, effect)) {
                        arrayList2.add(objLJJLIIIJ);
                    }
                    if (arrayList2.isEmpty() && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(effects)) != null) {
                        arrayList2.add(objLJJLIIIIJ);
                    }
                    arrayList = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Effect effect3 = (Effect) next;
                        if (effect3.getEffect_id().length() > 0 && 03Tx.LIZ(EffectKt.expectedMd5(effect3))) {
                            arrayList.add(next);
                        }
                    }
                }
            } else {
                arrayList = new ArrayList();
                Object objLJJLIIIIJ2 = 03SI.LJJLIIIIJ(categoryEffectModel.getEffects());
                if (objLJJLIIIIJ2 != null) {
                    arrayList.add(objLJJLIIIIJ2);
                }
            }
            Iterator it3 = ((Iterable) arrayList).iterator();
            while (it3.hasNext()) {
                interfaceC224330wiH.LJJL(new C233100wwQ((Effect) it3.next(), true, null, 4), null);
            }
            if (((Boolean) C229450wqX.LIZ.getValue()).booleanValue() || (interfaceC230950wsxY3 = c238220x4g.Y3()) == null || interfaceC230950wsxY3.P() == null) {
                return;
            }
            010Q.LIZJ(new ACallableS225S0200000_26_I1(categoryEffectModel, ((StickerStatesStoreViewModel) C269230xsh.LJIIIIZZ(c238220x4g.LLJJJJJIL, null, null, 6).get(StickerStatesStoreViewModel.class)).Ka3(r5.LJI(), categoryEffectModel.getCategory_key(), null), 2));
        }
    }

    public static final void onChanged$1(AObjectS90S0400000_26_I1 aObjectS90S0400000_26_I1, Object obj) {
        Integer num = (Integer) obj;
        0oQS r5 = ((C260290xeH) aObjectS90S0400000_26_I1.l0).LJI();
        if (num != null) {
            if (num.intValue() == 1) {
                r5.LLJJIJIIJIL = C260120xe0.LIZIZ();
                ((SafeHandler) aObjectS90S0400000_26_I1.l1).post(new ARunnableS31S0300000_26_I1((C261170xfh) aObjectS90S0400000_26_I1.l3, (1SgD) aObjectS90S0400000_26_I1.l2, r5, 5));
                return;
            } else if (num.intValue() == 2) {
                r5.LLJJIJIIJIL = 2130772485;
                r5.LLJJIJIL = 2131099781;
                ((SafeHandler) aObjectS90S0400000_26_I1.l1).post(new ARunnableS31S0300000_26_I1((C261170xfh) aObjectS90S0400000_26_I1.l3, (1SgD) aObjectS90S0400000_26_I1.l2, r5, 6));
                return;
            }
        }
        ((InterfaceC260460xeY) ((1SgD) aObjectS90S0400000_26_I1.l2).LJII(InterfaceC260460xeY.class, (String) null)).I02().LIZLLL(r5, true);
    }

    public static final void onChanged$2(AObjectS90S0400000_26_I1 aObjectS90S0400000_26_I1, Object obj) {
        Pair pair = (Pair) obj;
        if (pair == null || !((Boolean) pair.getSecond()).booleanValue()) {
            return;
        }
        ((w0) aObjectS90S0400000_26_I1.l0).getCameraApiComponent().ED1().LIZIZ(aObjectS90S0400000_26_I1);
        ((w0) aObjectS90S0400000_26_I1.l0).da((List) aObjectS90S0400000_26_I1.l1, (List) aObjectS90S0400000_26_I1.l2, (C269450xt3) aObjectS90S0400000_26_I1.l3);
    }

    public static final void onChanged$3(AObjectS90S0400000_26_I1 aObjectS90S0400000_26_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        ((C261120xfc) aObjectS90S0400000_26_I1.l0).LIZIZ = !bool.booleanValue();
        if (bool.booleanValue()) {
            C261660xgU.LIZJ((InterfaceC260940xfK) aObjectS90S0400000_26_I1.l1, EnumC261440xg8.DUET_LAYOUT, false);
        } else {
            ((InterfaceC255020xVm) aObjectS90S0400000_26_I1.l2).ch2().LIZ((LifecycleOwner) aObjectS90S0400000_26_I1.l3, new AObjectS296S0200000_26_I1((InterfaceC255020xVm) aObjectS90S0400000_26_I1.l2, (01eO<InterfaceC250700xOo>) aObjectS90S0400000_26_I1.l1, (Function1<? super InterfaceC250700xOo, Unit>) 47));
        }
    }

    public static final void onChanged$4(AObjectS90S0400000_26_I1 aObjectS90S0400000_26_I1, Object obj) {
        q qVar = (q) obj;
        if (C256560xYG.LJIIJ((ShortVideoContext) aObjectS90S0400000_26_I1.l0)) {
            return;
        }
        if (qVar.LIZ) {
            ((InterfaceC256290xXp) aObjectS90S0400000_26_I1.l1).kH(false);
            ((ShortVideoContext) aObjectS90S0400000_26_I1.l0).isAIEnhanceOn = false;
        }
        C261120xfc c261120xfc = (C261120xfc) aObjectS90S0400000_26_I1.l2;
        C261130xfd c261130xfd = c261120xfc.LIZ;
        c261130xfd.LIZIZ = qVar.LIZ;
        if (c261120xfc.LIZJ) {
            c261130xfd.LIZ = false;
        }
        ((InterfaceC260940xfK) aObjectS90S0400000_26_I1.l3).LIZLLL(new AwS367S0200000_26_I1(c261120xfc, (InterfaceC256290xXp) aObjectS90S0400000_26_I1.l1, 222));
        0bOQ r2 = 0bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolbarCreatorV2, updateFlash onFrontRearChange.isFrontCamera:");
        sbLIZ.append(((C261120xfc) aObjectS90S0400000_26_I1.l2).LIZ.LIZIZ);
        sbLIZ.append(",torchSupport:");
        sbLIZ.append(((C261120xfc) aObjectS90S0400000_26_I1.l2).LIZ.LIZJ);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$5(AObjectS90S0400000_26_I1 aObjectS90S0400000_26_I1, Object obj) {
        Integer num = (Integer) obj;
        boolean z = true;
        if ((num == null || num.intValue() != 0 || !((InterfaceC256290xXp) aObjectS90S0400000_26_I1.l0).P83()) && (!m.LJIIIZ().LIZJ(31744, "record_pause_flash_icon_sync_fix", true, true) || ((InterfaceC256290xXp) aObjectS90S0400000_26_I1.l0).ab())) {
            C261120xfc c261120xfc = (C261120xfc) aObjectS90S0400000_26_I1.l1;
            InterfaceC260940xfK interfaceC260940xfK = (InterfaceC260940xfK) aObjectS90S0400000_26_I1.l2;
            if (num != null && num.intValue() == 0) {
                z = false;
            }
            if (C261230xfn.LIZ(c261120xfc.LIZ)) {
                interfaceC260940xfK.LIZ(EnumC261440xg8.FLASH, new AwS127S0110000_22_I1(z, c261120xfc, 14));
            }
        }
        if (!C241380x9m.LIZIZ()) {
            ((InterfaceC260460xeY) ((1SgD) aObjectS90S0400000_26_I1.l3).LJII(InterfaceC260460xeY.class, (String) null)).uy();
            return;
        }
        InterfaceC260460xeY interfaceC260460xeY = (InterfaceC260460xeY) ((01yJ) ((1SgD) aObjectS90S0400000_26_I1.l3).LJII(01yJ.class, (String) null)).UG2(InterfaceC260460xeY.class);
        if (interfaceC260460xeY != null) {
            interfaceC260460xeY.uy();
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
        }
    }
}
