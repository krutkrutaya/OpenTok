package com.ss.android.ugc.aweme.publish.detail;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.04o0;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.07So;
import X.084X;
import X.09uT;
import X.0AG4;
import X.0K5o;
import X.0K7N;
import X.0wXO;
import X.0yEA;
import X.13wd;
import X.13wf;
import X.13zV;
import X.AbstractC256521Gc2;
import X.C011C;
import X.C128000fM;
import X.C255621Gaa;
import X.C256141GbQ;
import X.C256751GcP;
import X.C257311GdJ;
import X.C257491Gdb;
import X.C258281Ges;
import X.C564202Ko;
import X.C77580BWm;
import X.EnumC255611GaZ;
import X.EnumC256881Gcc;
import X.EnumC257251GdD;
import X.EnumC257501Gdc;
import X.InterfaceC256111GbN;
import X.InterfaceC257031Gcr;
import Y.ARunnableS39S0300000_34_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftIconAsset;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftIconInfo;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.model.draft.DraftSavedExtraData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneInitState;
import com.ss.android.ugc.aweme.prop.mobileefffect.ProgressBarDialog;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.EffectPublishedExtraData;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectMobilePublishDetailAssem extends UISlotAssem implements 13wf {
    public static final C256141GbQ LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1GbQ] */
    static {
        02zt r4 = new 02zt(EffectMobilePublishDetailAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new Object() { // from class: X.1GbQ
        };
        LLJJJJ = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectMobilePublishDetailAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectMobilePublishVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 971));
    }

    private final boolean Ts() {
        EffectPackageDataWrapper effectPackageDataWrapper = Xs().publishData;
        return (effectPackageDataWrapper == null || effectPackageDataWrapper.availableEffectHintList.isEmpty() || Xs().mode == EnumC255611GaZ.EDIT) ? false : true;
    }

    private final void ct() {
        if (Xs().mode == EnumC255611GaZ.EDIT) {
            return;
        }
        EffectMobilePublishVM effectMobilePublishVMBt = bt();
        effectMobilePublishVMBt.getClass();
        0yEA r0 = 0yEA.LIZ;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0wXO((03z4) null), 3);
        effectMobilePublishVMBt.withState(new AwS555S0100000_34_I1(effectMobilePublishVMBt, 4));
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Gan
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJLLIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 100), 6);
    }

    private final void et() {
        if (Ts()) {
            04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 351));
        }
    }

    private final void ft() {
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 352));
    }

    private final void gt() {
        if (Xs().mode == EnumC255611GaZ.PUBLISH) {
            04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 353));
        }
    }

    private final void jt() {
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 354));
    }

    private final void kt() {
        04o0.LIZLLL(this, new AwS555S0100000_34_I1(this, 355));
    }

    private final void lt(View view) {
        Ft();
        View viewFindViewById = getContentView().findViewById(2131393045);
        13zV r2 = 13zV.LL;
        Iterator it = 0304.LJIIJJI(new View[]{view, viewFindViewById}).iterator();
        while (it.hasNext()) {
            C128000fM.L7(r2, (View) it.next());
        }
    }

    private final void mt() {
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1GbK
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 101), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1GbL
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 102), 6);
        06Kz.LJIIIZ(this, bt(), 13wd.LL, (06D5) null, new AwS581S0100000_29_I1(this, 42), 6);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void nt(View view) throws 09uT {
        int i;
        Integer numLIZJ;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131371633);
        C77580BWm c77580BWm = new C77580BWm();
        Context context = getContext();
        c77580BWm.LIZJ((context == null || (numLIZJ = 04Ct.LIZJ(2131099676, context)) == null) ? 0 : numLIZJ.intValue());
        0K7N r2 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772948;
        r1.LJ = 2131100663;
        r2.LIZLLL();
        r2.LJ = r1;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 972));
        c77580BWm.LJ(r2);
        0K5o r22 = new 0K5o();
        int i2 = C255621Gaa.LIZ[Xs().mode.ordinal()];
        if (i2 == 1) {
            i = 2131835943;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = 2131835919;
        }
        r22.LIZJ = 07So.LJFF(i);
        c77580BWm.LIZJ = r22;
        c77580BWm.LIZLLL = true;
        tuxNavBarFindViewById.setNavActions(c77580BWm);
    }

    private final void ot() {
        if (Xs().mode == EnumC255611GaZ.EDIT) {
            return;
        }
        EffectMobilePublishVM effectMobilePublishVMBt = bt();
        effectMobilePublishVMBt.Sa3(((C256751GcP) effectMobilePublishVMBt.getState()).LLJJJIL);
    }

    public final void Dt(AbstractC256521Gc2 abstractC256521Gc2) {
    }

    public final void Ft() {
        C564202Ko c564202Ko = (C564202Ko) getContentView().findViewById(2131393047);
        HandlerHook.viewPost(c564202Ko, new ARunnableS39S0300000_34_I1(c564202Ko, getContentView().findViewById(2131393048), (LinearLayout) getContentView().findViewById(2131393045), 8));
    }

    public void H0(Uri uri) {
        bt().Xa3(uri, null);
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Us(String str, DraftSavedExtraData draftSavedExtraData) {
        InterfaceC256111GbN interfaceC256111GbN;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256111GbN) || (interfaceC256111GbN = (InterfaceC256111GbN) c011cLIZ) == null) {
            return;
        }
        interfaceC256111GbN.LLJLILLLLZIIL(str, draftSavedExtraData);
    }

    public final MobileEffectData Xs() {
        return (MobileEffectData) this.LL.getValue();
    }

    public final ProgressBarDialog Ys() {
        return (ProgressBarDialog) this.LLJJIJIIJIL.getValue();
    }

    public final EffectMobilePublishVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        return (EffectMobilePublishVM) assemVMLazy.LIZ();
    }

    public int contentLayoutId() {
        return 2131558767;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void onCreate() {
        InterfaceC257031Gcr interfaceC257031Gcr;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EffectMobilePublishVM effectMobilePublishVMBt = bt();
        InterfaceC257031Gcr interfaceC257031Gcr2 = (InterfaceC257031Gcr) effectMobilePublishVMBt.LLJJJJ.getValue();
        if ((interfaceC257031Gcr2 == null || interfaceC257031Gcr2.LJIIIZ(EnumC256881Gcc.ICON_EDIT) == null) && (interfaceC257031Gcr = (InterfaceC257031Gcr) effectMobilePublishVMBt.LLJJJJ.getValue()) != null) {
            interfaceC257031Gcr.LJIIIIZZ(EnumC256881Gcc.ICON_EDIT);
        }
    }

    public void onResume() {
        Pair pair;
        EditImageEffectImgCreatorData editImageEffectImgCreatorData;
        EditImageEffectImgCreatorData editImageEffectImgCreatorData2;
        String str;
        String str2;
        String iconAssetSource;
        EnumC257501Gdc enumC257501Gdc;
        String iconAssetSource2;
        EnumC257501Gdc enumC257501Gdc2;
        CKEDraftIconInfo iconInfo;
        EditImage editImage;
        EditImage editImage2;
        super/*X.03e4*/.onResume();
        EffectMobilePublishVM effectMobilePublishVMBt = bt();
        effectMobilePublishVMBt.getClass();
        C256751GcP c256751GcP = (C256751GcP) effectMobilePublishVMBt.getState();
        CKEDraftInfo cKEDraftInfo = effectMobilePublishVMBt.Na3().draftInfo;
        084X<EditImage> r0 = c256751GcP.LLJZIJLIL;
        EditImageEffectImgCreatorData editImageEffectImgCreatorData3 = (r0 == null || (editImage2 = (EditImage) r0.LIZ) == null) ? null : editImage2.effectImgCreatorData;
        084X<EditImage> r02 = c256751GcP.LLL;
        EditImageEffectImgCreatorData editImageEffectImgCreatorData4 = (r02 == null || (editImage = (EditImage) r02.LIZ) == null) ? null : editImage.effectImgCreatorData;
        if (editImageEffectImgCreatorData3 != null || editImageEffectImgCreatorData4 != null) {
            pair = new Pair(editImageEffectImgCreatorData3, editImageEffectImgCreatorData4);
        } else if (cKEDraftInfo == null || (iconInfo = cKEDraftInfo.getIconInfo()) == null) {
            pair = null;
        } else {
            CKEDraftIconAsset primaryIconData = iconInfo.getPrimaryIconData();
            CKEDraftIconAsset secondaryIconData = iconInfo.getSecondaryIconData();
            String iconAssetId = primaryIconData.getIconAssetId();
            Boolean boolIsIconEffectApplied = primaryIconData.isIconEffectApplied();
            boolean zBooleanValue = boolIsIconEffectApplied != null ? boolIsIconEffectApplied.booleanValue() : false;
            C257491Gdb c257491Gdb = EnumC257501Gdc.Companion;
            Integer iconSelectTypeValue = primaryIconData.getIconSelectTypeValue();
            c257491Gdb.getClass();
            EditImageEffectImgCreatorData editImageEffectImgCreatorData5 = new EditImageEffectImgCreatorData(iconAssetId, zBooleanValue, C257491Gdb.LIZ(iconSelectTypeValue), (EnumC257251GdD) null, 0, 56);
            String iconAssetId2 = secondaryIconData.getIconAssetId();
            Boolean boolIsIconEffectApplied2 = secondaryIconData.isIconEffectApplied();
            pair = new Pair(editImageEffectImgCreatorData5, new EditImageEffectImgCreatorData(iconAssetId2, boolIsIconEffectApplied2 != null ? boolIsIconEffectApplied2.booleanValue() : false, C257491Gdb.LIZ(secondaryIconData.getIconSelectTypeValue()), (EnumC257251GdD) null, 0, 56));
        }
        MobileEffectData mobileEffectDataNa3 = effectMobilePublishVMBt.Na3();
        if (mobileEffectDataNa3 != null) {
            EffectPackageDataWrapper effectPackageDataWrapper = mobileEffectDataNa3.publishData;
            0AG4 r3 = new 0AG4();
            if (pair != null) {
                editImageEffectImgCreatorData = (EditImageEffectImgCreatorData) pair.getFirst();
                editImageEffectImgCreatorData2 = (EditImageEffectImgCreatorData) pair.getSecond();
            } else {
                editImageEffectImgCreatorData = null;
                editImageEffectImgCreatorData2 = null;
            }
            String str3 = "";
            if (editImageEffectImgCreatorData == null || (str = editImageEffectImgCreatorData.iconId) == null) {
                str = "";
            }
            r3.LJ("icon_asset_id_pos1", str);
            if (editImageEffectImgCreatorData2 == null || (str2 = editImageEffectImgCreatorData2.iconId) == null) {
                str2 = "";
            }
            r3.LJ("icon_asset_id_pos2", str2);
            if (editImageEffectImgCreatorData == null || (enumC257501Gdc2 = editImageEffectImgCreatorData.iconSelectType) == null || (iconAssetSource = enumC257501Gdc2.getIconAssetSource()) == null) {
                iconAssetSource = "";
            }
            r3.LJ("icon_asset_source_pos1", iconAssetSource);
            if (editImageEffectImgCreatorData2 != null && (enumC257501Gdc = editImageEffectImgCreatorData2.iconSelectType) != null && (iconAssetSource2 = enumC257501Gdc.getIconAssetSource()) != null) {
                str3 = iconAssetSource2;
            }
            r3.LJ("icon_asset_source_pos2", str3);
            r3.LJ("if_contains_greenscreen_asset", (effectPackageDataWrapper == null || !C257311GdJ.LIZ(effectPackageDataWrapper)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            r3.LIZ(Intrinsics.LJI(effectPackageDataWrapper != null ? effectPackageDataWrapper.projectSource : null, "template") ? 1 : 0, "is_pro_template");
            C258281Ges.LIZ("publish_effect_show", r3.LIZ);
        }
    }

    public void onViewCreated(View view) throws 09uT {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        nt(view);
        kt();
        ft();
        et();
        ct();
        jt();
        mt();
        ot();
        lt(view);
        gt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pt(String str, EffectPublishedExtraData effectPublishedExtraData) {
        InterfaceC256111GbN interfaceC256111GbN;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256111GbN) || (interfaceC256111GbN = (InterfaceC256111GbN) c011cLIZ) == null) {
            return;
        }
        interfaceC256111GbN.LJJLJ(str, effectPublishedExtraData);
    }

    public void quit() {
        bt().Wa3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void st(EffectDoneInitState effectDoneInitState) {
        InterfaceC256111GbN interfaceC256111GbN;
        C011C c011cLIZ = 04tK.LIZ(this);
        if (!(c011cLIZ instanceof InterfaceC256111GbN) || (interfaceC256111GbN = (InterfaceC256111GbN) c011cLIZ) == null) {
            return;
        }
        interfaceC256111GbN.LJIIL(effectDoneInitState);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt(X.C256301Gbg r4, androidx.fragment.app.Fragment r5) {
        /*
            r3 = this;
            java.lang.Integer r2 = r4.LIZ
            if (r2 == 0) goto L3f
            int r1 = r2.intValue()
            r0 = 1408(0x580, float:1.973E-42)
            if (r1 != r0) goto L1b
            r1 = 2131835915(0x7f113c0b, float:1.9304982E38)
        Lf:
            X.05XK r0 = new X.05XK
            r0.<init>(r5)
            r0.LJIIJJI(r1)
            r0.LJIILIIL()
            return
        L1b:
            int r1 = r2.intValue()
            r0 = 1411(0x583, float:1.977E-42)
            if (r1 != r0) goto L27
            r1 = 2131821234(0x7f1102b2, float:1.9275205E38)
            goto Lf
        L27:
            int r1 = r2.intValue()
            r0 = 1412(0x584, float:1.979E-42)
            if (r1 != r0) goto L33
            r1 = 2131821233(0x7f1102b1, float:1.9275203E38)
            goto Lf
        L33:
            int r1 = r2.intValue()
            r0 = 1413(0x585, float:1.98E-42)
            if (r1 != r0) goto L3f
            r1 = 2131821232(0x7f1102b0, float:1.9275201E38)
            goto Lf
        L3f:
            r1 = 2131822290(0x7f1106d2, float:1.9277347E38)
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.publish.detail.EffectMobilePublishDetailAssem.tt(X.1Gbg, androidx.fragment.app.Fragment):void");
    }
}
