package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03D9;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.05xg;
import X.0Pvl;
import X.C0y34;
import X.C0y36;
import X.C0yH5;
import X.C0yHL;
import X.C0yI0;
import X.C0yJ9;
import X.C247580xJm;
import X.C269030xsN;
import X.C277980yGg;
import X.C278150yGx;
import X.C278220yHe;
import X.C278290yHl;
import X.C278410yHx;
import X.EnumC278250yHh;
import X.EnumC278260yHi;
import X.EnumC278280yHk;
import X.EnumC278310yHn;
import X.InterfaceC278380yHu;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.gif.InfoStickerGifListViewModel;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS238S0300000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS61S0400000_26_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS61S0400000_26_I1(X.InterfaceC278380yHu r2, X.C278220yHe r3, X.C0yHL r4, X.03D9 r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 3 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
            r0.l3 = r5
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
            r0.l3 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS61S0400000_26_I1.<init>(X.0yHu, X.0yHe, X.0yHL, X.03D9, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS61S0400000_26_I1(Object obj, C278150yGx c278150yGx, 03D9<C278290yHl> r4, InterfaceC278380yHu interfaceC278380yHu, C278220yHe c278220yHe) {
        this.$t = c278220yHe;
        this.l0 = obj;
        this.l1 = c278150yGx;
        this.l2 = r4;
        this.l3 = interfaceC278380yHu;
    }

    public static final void accept$0(AfS61S0400000_26_I1 afS61S0400000_26_I1, Object obj) {
        BaseInfoStickerListViewModel baseInfoStickerListViewModel;
        InterfaceC278380yHu interfaceC278380yHu;
        02xm.LIZ("InfoStickerGifListView@544c.initObserver$2");
        Pair pair = (Pair) obj;
        for (ProviderEffect providerEffect : (List) pair.getFirst()) {
            C0yH5<ProviderEffect> c0yH5 = ((C278150yGx) afS61S0400000_26_I1.l0).LJJIL;
            if ((c0yH5 instanceof InfoStickerGifListViewModel) && (baseInfoStickerListViewModel = (BaseInfoStickerListViewModel) c0yH5) != null && (interfaceC278380yHu = (InterfaceC278380yHu) afS61S0400000_26_I1.l2) != null) {
                List list = (List) baseInfoStickerListViewModel.LL.getValue();
                interfaceC278380yHu.LJII(false, false, false, null, EnumC278250yHh.STICKER.getTag(), false, null, providerEffect.getId(), "", (list != null ? list.indexOf(providerEffect) : 0) + 1, Collections.singletonList("tenor"), null, false, null, null, null);
            }
        }
        03D9 r1 = (03D9) afS61S0400000_26_I1.l1;
        EnumC278310yHn enumC278310yHn = EnumC278310yHn.DATA_VISIBLE;
        EnumC278260yHi enumC278260yHi = EnumC278260yHi.GIF_SUBPAGE;
        List list2 = (List) pair.getFirst();
        ((Number) pair.getSecond()).intValue();
        r1.onNext(new C278290yHl(enumC278310yHn, enumC278260yHi, null, list2, null, null, null, 65492));
        02xm.LIZIZ("InfoStickerGifListView@544c.initObserver$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$1(AfS61S0400000_26_I1 afS61S0400000_26_I1, Object obj) {
        InterfaceC278380yHu interfaceC278380yHu;
        02xm.LIZ("InfoStickerGifListView@544c.initObserver$3");
        C247580xJm c247580xJm = (C247580xJm) obj;
        C0yH5<ProviderEffect> c0yH5 = ((C278150yGx) afS61S0400000_26_I1.l0).LJJIL;
        if ((c0yH5 instanceof InfoStickerGifListViewModel) && c0yH5 != null && (interfaceC278380yHu = (InterfaceC278380yHu) afS61S0400000_26_I1.l2) != null) {
            interfaceC278380yHu.LIZLLL(false, false, false, null, EnumC278250yHh.STICKER.getTag(), false, null, ((ProviderEffect) c247580xJm.LIZ).getId(), "", ((Number) c247580xJm.LIZIZ).intValue() + 1, Collections.singletonList("tenor"), null, false, null, null, null);
        }
        ((03D9) afS61S0400000_26_I1.l1).onNext(new C278290yHl(EnumC278310yHn.STICKER_CLICK, EnumC278260yHi.GIF_SUBPAGE, null, Collections.singletonList(c247580xJm.LIZ), null, null, null, 65140));
        02xm.LIZIZ("InfoStickerGifListView@544c.initObserver$3");
    }

    public static final void accept$2(AfS61S0400000_26_I1 afS61S0400000_26_I1, Object obj) {
        02xm.LIZ("MvNetModule@b8bc.submitRequest$3");
        if (((03KK) afS61S0400000_26_I1.l0).element == 0) {
            ((C0y36) afS61S0400000_26_I1.l1).LIZ(((C0y34) afS61S0400000_26_I1.l2).LJ);
        } else {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MvNetModule submitRequest illegalFileCount ");
            sbLIZ.append(((03KK) afS61S0400000_26_I1.l0).element);
            sbLIZ.append(" errToast ");
            sbLIZ.append((String) ((03KJ) afS61S0400000_26_I1.l3).element);
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
            ((C0y36) afS61S0400000_26_I1.l1).LIZIZ((String) ((03KJ) afS61S0400000_26_I1.l3).element, ((C0y34) afS61S0400000_26_I1.l2).LJ);
        }
        02xm.LIZIZ("MvNetModule@b8bc.submitRequest$3");
    }

    public static final void accept$3(AfS61S0400000_26_I1 afS61S0400000_26_I1, Object obj) {
        LiveData<List<StickerSetCategory>> liveDataFa;
        List list;
        02xm.LIZ("InfoStickerSetListView@3ab4.initObserver$2");
        Pair pair = (Pair) obj;
        for (StickerSetCategory stickerSetCategory : (List) pair.getFirst()) {
            InterfaceC278380yHu interfaceC278380yHu = (InterfaceC278380yHu) afS61S0400000_26_I1.l0;
            if (interfaceC278380yHu != null) {
                String tag = EnumC278250yHh.STICKER_SET.getTag();
                String str = stickerSetCategory.id;
                C0yH5<StickerSetCategory> c0yH5 = ((C0yHL) afS61S0400000_26_I1.l1).LJJIZ;
                interfaceC278380yHu.LJII(false, false, false, null, tag, false, null, str, "", ((c0yH5 == null || (liveDataFa = c0yH5.Fa()) == null || (list = (List) liveDataFa.getValue()) == null) ? 0 : list.indexOf(stickerSetCategory)) + 1, Collections.singletonList("set_sticker"), null, true, null, null, null);
            }
        }
        03D9 r1 = (03D9) afS61S0400000_26_I1.l3;
        EnumC278310yHn enumC278310yHn = EnumC278310yHn.DATA_VISIBLE;
        EnumC278260yHi enumC278260yHi = EnumC278260yHi.SET_STICKER;
        List list2 = (List) pair.getFirst();
        ((Number) pair.getSecond()).intValue();
        r1.onNext(new C278290yHl(enumC278310yHn, enumC278260yHi, null, null, null, null, list2, 49116));
        02xm.LIZIZ("InfoStickerSetListView@3ab4.initObserver$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$4(AfS61S0400000_26_I1 afS61S0400000_26_I1, Object obj) {
        02xm.LIZ("InfoStickerSetListView@3ab4.initObserver$4");
        C247580xJm c247580xJm = (C247580xJm) obj;
        StickerSetCategory stickerSetCategory = (StickerSetCategory) c247580xJm.LIZ;
        C278220yHe c278220yHe = (C278220yHe) afS61S0400000_26_I1.l0;
        c278220yHe.LIZJ.LIZJ(new C278410yHx(EnumC278280yHk.STICKERSET, new AwS238S0300000_26_I1((C0yHL) afS61S0400000_26_I1.l1, stickerSetCategory, c278220yHe, 19)));
        ((C0yHL) afS61S0400000_26_I1.l1).LJJJI.Sy(stickerSetCategory);
        ((C0yHL) afS61S0400000_26_I1.l1).LJJJI.loadData();
        InterfaceC278380yHu interfaceC278380yHu = (InterfaceC278380yHu) afS61S0400000_26_I1.l2;
        if (interfaceC278380yHu != null) {
            String tag = EnumC278250yHh.STICKER_SET.getTag();
            String str = stickerSetCategory.id;
            interfaceC278380yHu.LIZLLL(false, false, false, null, tag, false, null, str, str, ((Number) c247580xJm.LIZIZ).intValue() + 1, Collections.singletonList("set_sticker"), null, true, null, null, null);
        }
        03D9 r1 = (03D9) afS61S0400000_26_I1.l3;
        EnumC278310yHn enumC278310yHn = EnumC278310yHn.STICKER_CLICK;
        EnumC278260yHi enumC278260yHi = EnumC278260yHi.EMOJI;
        List listSingletonList = Collections.singletonList(c247580xJm.LIZ);
        ((Number) c247580xJm.LIZIZ).intValue();
        r1.onNext(new C278290yHl(enumC278310yHn, enumC278260yHi, null, null, null, null, listSingletonList, 48764));
        02xm.LIZIZ("InfoStickerSetListView@3ab4.initObserver$4");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$5(AfS61S0400000_26_I1 afS61S0400000_26_I1, Object obj) {
        InfoStickerCollectListViewModel infoStickerCollectListViewModel;
        02xm.LIZ("InfoStickerCollectListView@3604.initObserver$3");
        C247580xJm c247580xJm = (C247580xJm) obj;
        Effect effect = (Effect) c247580xJm.LIZ;
        InterfaceC278380yHu interfaceC278380yHu = (InterfaceC278380yHu) afS61S0400000_26_I1.l0;
        if (interfaceC278380yHu != null) {
            boolean zLJJJJL = ((C277980yGg) afS61S0400000_26_I1.l1).LJJJJL(((Number) c247580xJm.LIZIZ).intValue());
            String tag = EnumC278250yHh.FAVORITE.getTag();
            C0yI0<EffectCategoryResponse, Effect> c0yI0 = ((C277980yGg) afS61S0400000_26_I1.l1).LJJJ;
            interfaceC278380yHu.LIZLLL(false, (c0yI0 instanceof InfoStickerCollectListViewModel) && (infoStickerCollectListViewModel = (InfoStickerCollectListViewModel) c0yI0) != null && infoStickerCollectListViewModel.La3(effect), false, null, tag, C0yJ9.LJIILL(effect), C269030xsN.LIZ(effect) ? (String) 03SI.LJJLIIIIJ(effect.getFileUrl().getUrlList()) : null, effect.getEffectId(), effect.getResourceId(), ((Number) c247580xJm.LIZIZ).intValue() + 1, effect.getTags(), null, C269030xsN.LJFF(effect), effect, Boolean.valueOf(zLJJJJL), null);
        }
        ((03D9) afS61S0400000_26_I1.l3).onNext(new C278290yHl(EnumC278310yHn.STICKER_CLICK, EnumC278260yHi.COLLECT, Collections.singletonList(c247580xJm.LIZ), null, null, null, null, 65144));
        02xm.LIZIZ("InfoStickerCollectListView@3604.initObserver$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
