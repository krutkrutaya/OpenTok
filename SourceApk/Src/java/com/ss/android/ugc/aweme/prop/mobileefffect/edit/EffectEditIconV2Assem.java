package com.ss.android.ugc.aweme.prop.mobileefffect.edit;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03M1;
import X.040A;
import X.040F;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0dNu;
import X.C00I3;
import X.C128000fM;
import X.C257211Gd9;
import X.C257261GdE;
import X.C257461GdY;
import X.C257481Gda;
import X.C257691Gdv;
import X.C258271Ger;
import X.EnumC257251GdD;
import X.EnumC257281GdG;
import X.EnumC757402yg;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectBeanData;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import rvo.Aj0S645S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectEditIconV2Assem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(EffectEditIconV2Assem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectEditIconV2Assem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectEditV2VM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectBeanData.class, "effect_sdk_extra"));
        this.LLJJIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(370));
        this.LLJJJ = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(this, 966));
    }

    public static EnumC257251GdD Us(String str) {
        EnumC257251GdD.Companion.getClass();
        EnumC257251GdD enumC257251GdDLIZIZ = C257261GdE.LIZIZ(str);
        EnumC257251GdD enumC257251GdD = EnumC257251GdD.EFFECT_ICON_FEMALE;
        return enumC257251GdDLIZIZ == enumC257251GdD ? EnumC257251GdD.EFFECT_ICON_MALE : enumC257251GdD;
    }

    public final void Ts(EditImage editImage) {
        EditImageEffectImgCreatorData editImageEffectImgCreatorData;
        String string;
        if (editImage == null || (editImageEffectImgCreatorData = editImage.effectImgCreatorData) == null || !editImageEffectImgCreatorData.isAutoGenIcon) {
            return;
        }
        EffectEditV2VM effectEditV2VMBt = bt();
        Context context = getContext();
        if (context == null || (string = context.getString(2131821242)) == null) {
            string = "";
        }
        effectEditV2VMBt.setState(new AwS59S1000000_34_I1(string, 16));
        bt().setState(new AwS26S0010000_34_I1(10));
    }

    public final MobileEffectData Xs() {
        return (MobileEffectData) this.LLJJIJI.getValue();
    }

    public final MobileEffectBeanData Ys() {
        return (MobileEffectBeanData) this.LLJJIJIIJIL.getValue();
    }

    public final EffectEditV2VM bt() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (EffectEditV2VM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131558758;
    }

    public final void ct(EditImage editImage, EnumC257251GdD enumC257251GdD) {
        String path;
        ((C257461GdY) this.LLJJJ.getValue()).LLJLL((editImage == null || (path = editImage.url.getPath()) == null || path.length() == 0) ? new C257481Gda(enumC257251GdD, EnumC257281GdG.PLACEHOLDER, null, false, 12) : new C257481Gda(enumC257251GdD, EnumC257281GdG.LOADED, C258271Ger.LJIILL(editImage.url), false, 8));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        List<C257481Gda> listSingletonList;
        String str;
        NewFaceStickerBean newFaceStickerBean;
        NewFaceStickerBean newFaceStickerBean2;
        String string;
        String string2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TextView textView = (TextView) view.findViewById(2131399208);
        String str2 = "";
        if (textView != null) {
            Context context = getContext();
            if (context == null || (string2 = context.getString(2131821008)) == null) {
                string2 = "";
            }
            textView.setText(string2);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131399205);
        if (tuxTextViewFindViewById != null) {
            if (C258271Ger.LJIJI(Ys().sdkExtra) || ((newFaceStickerBean2 = Xs().effect) != null && newFaceStickerBean2.effectSource == 101)) {
                C128000fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            } else {
                C128000fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                Context context2 = getContext();
                if (context2 == null || (string = context2.getString(2131821241)) == null) {
                    string = "";
                }
                tuxTextViewFindViewById.setText(string);
            }
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131378360);
        if (C258271Ger.LJIJI(Ys().sdkExtra) || ((newFaceStickerBean = Xs().effect) != null && newFaceStickerBean.effectSource == 101)) {
            C128000fM.LLLLLLL(tuxIconViewFindViewById, 8);
        } else {
            C128000fM.LLLLLLL(tuxIconViewFindViewById, 0);
            05Dm r6 = new 05Dm();
            r6.LIZ = 2130774211;
            r6.LJ = 2131100666;
            r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            tuxIconViewFindViewById.setTuxIcon(r6);
            C128000fM.L7(new Aj0S645S0100000_34_I1(this, 3), tuxIconViewFindViewById);
        }
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131390537);
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
            recyclerView.setAdapter((C00I3) this.LLJJJ.getValue());
            recyclerView.addItemDecoration(new 0dNu(6));
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1GcS
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLLFFI;
            }
        }, (06D5) null, new C257211Gd9(this), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gbx
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLJZIJLIL;
            }
        }, 06L2.LIZLLL(), new AwS586S0100000_34_I1(this, 97), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gby
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLL;
            }
        }, 06L2.LIZLLL(), new AwS586S0100000_34_I1(this, 98), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gcl
            public final Object get(Object obj) {
                return ((C256761GcQ) obj).LLLFF;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 99), 6);
        C257461GdY c257461GdY = (C257461GdY) this.LLJJJ.getValue();
        NewFaceStickerBean newFaceStickerBean3 = Xs().effect;
        if (newFaceStickerBean3 == null) {
            EnumC257251GdD enumC257251GdD = EnumC257251GdD.EFFECT_ICON_FEMALE;
            EnumC257281GdG enumC257281GdG = EnumC257281GdG.LOADING;
            listSingletonList = 0304.LJIIJJI(new C257481Gda[]{new C257481Gda(enumC257251GdD, enumC257281GdG, null, false, 12), new C257481Gda(EnumC257251GdD.EFFECT_ICON_MALE, enumC257281GdG, null, false, 12)});
        } else if (C258271Ger.LJIJI(Ys().sdkExtra) || newFaceStickerBean3.effectSource == 101) {
            listSingletonList = Collections.singletonList(new C257481Gda(EnumC257251GdD.EFFECT_ICON_FEMALE, EnumC257281GdG.LOADING, null, true, 4));
        } else {
            EnumC257251GdD enumC257251GdD2 = EnumC257251GdD.EFFECT_ICON_FEMALE;
            EnumC257281GdG enumC257281GdG2 = EnumC257281GdG.LOADING;
            listSingletonList = 0304.LJIIJJI(new C257481Gda[]{new C257481Gda(enumC257251GdD2, enumC257281GdG2, null, false, 12), new C257481Gda(EnumC257251GdD.EFFECT_ICON_MALE, enumC257281GdG2, null, false, 12)});
        }
        c257461GdY.LLJLIL(listSingletonList);
        EffectEditV2VM effectEditV2VMBt = bt();
        NewFaceStickerBean newFaceStickerBean4 = Xs().effect;
        if (newFaceStickerBean4 != null && (str = newFaceStickerBean4.effectId) != null) {
            str2 = str;
        }
        040A.LIZLLL(effectEditV2VMBt.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C257691Gdv(str2, effectEditV2VMBt, null), 2);
    }
}
