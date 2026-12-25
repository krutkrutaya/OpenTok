package com.ss.android.ugc.aweme.publish.detail;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.09uT;
import X.0NBg;
import X.C128000fM;
import X.C255831Gav;
import X.C255971Gb9;
import X.C258271Ger;
import X.EnumC255611GaZ;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.model.draft.DraftSavedExtraData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.aweme.publish.detail.EffectPublishOldFuncAssem;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.time.LocalDate;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectPublishOldFuncAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 031L LL;
    public 031L LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(EffectPublishOldFuncAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectPublishOldFuncAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectMobilePublishVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final MobileEffectData Ts() {
        return (MobileEffectData) this.LLJJIJIL.getValue();
    }

    public final EffectMobilePublishVM Us() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJIL;
        return (EffectMobilePublishVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131558763;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view) throws 09uT {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131390670);
        this.LLJJIJI = view.findViewById(2131394586);
        this.LLJJIJIIJIL = view.findViewById(2131382612);
        Context context = getContext();
        if (context != null) {
            SpannableStringBuilder spannableStringBuilderLJIILLIIL = C258271Ger.LJIILLIIL(context);
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
            }
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(spannableStringBuilderLJIILLIIL);
            }
        }
        031L r4 = this.LL;
        if (r4 != null) {
            C128000fM.d9(r4, new View.OnClickListener() { // from class: X.1Gb3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    String name;
                    EditImageEffectImgCreatorData editImageEffectImgCreatorData;
                    String str;
                    EffectPublishOldFuncAssem effectPublishOldFuncAssem = this.LL;
                    CKEDraftInfo cKEDraftInfo = effectPublishOldFuncAssem.Ts().draftInfo;
                    if (cKEDraftInfo != null) {
                        EffectMobilePublishVM effectMobilePublishVMUs = effectPublishOldFuncAssem.Us();
                        String draftId = cKEDraftInfo.getDraftId();
                        if (!03Tx.LIZ(((C256751GcP) effectMobilePublishVMUs.getState()).LLJJIJI)) {
                            LocalDate localDateNow = LocalDate.now();
                            String strValueOf = String.valueOf(localDateNow.getYear());
                            String strK4 = C128000fM.k4("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(localDateNow.getMonthValue())}, 1));
                            String strK42 = C128000fM.k4("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(localDateNow.getDayOfMonth())}, 1));
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("Untitled ");
                            sbLIZ.append(strValueOf);
                            sbLIZ.append(strK4);
                            sbLIZ.append(strK42);
                            effectMobilePublishVMUs.setState(new AwS59S1000000_34_I1(C753602y4.LIZIZ(sbLIZ), 1));
                        }
                        CKEDraftInfo cKEDraftInfo2 = effectMobilePublishVMUs.Na3().draftInfo;
                        String str2 = "";
                        if (cKEDraftInfo2 == null || (name = cKEDraftInfo2.getName()) == null) {
                            name = "";
                        }
                        EditImage editImage = ((C256751GcP) effectMobilePublishVMUs.getState()).LLJJJIL;
                        if (editImage != null && (editImageEffectImgCreatorData = editImage.effectImgCreatorData) != null && (str = editImageEffectImgCreatorData.iconId) != null) {
                            str2 = str;
                        }
                        EffectPackageDataWrapper effectPackageDataWrapper = effectMobilePublishVMUs.Na3().publishData;
                        effectMobilePublishVMUs.withState(new AwS88S1200000_34_I1(effectMobilePublishVMUs, draftId, new DraftSavedExtraData(name, str2, Intrinsics.LJI(effectPackageDataWrapper != null ? effectPackageDataWrapper.projectSource : null, "template") ? "1" : PlayableEtAttribution.NO_SOURCE_ID), 10));
                    }
                }
            });
            int i = 0;
            if (Ts().mode == EnumC255611GaZ.PUBLISH) {
                Us().Qa3();
            } else {
                i = 8;
            }
            C128000fM.LLLLLILLIL(r4, i);
        }
        031L r2 = this.LLJJIJI;
        if (r2 != null) {
            int i2 = C255831Gav.LIZ[Ts().mode.ordinal()];
            if (i2 == 1) {
                r2.setText(2131835928);
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                r2.setText(2131835917);
            }
            C128000fM.L7(new 0NBg() { // from class: X.1Gb7
                {
                    super(800, true);
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                /* JADX WARN: Type inference failed for: r4v0, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.publish.detail.EffectPublishOldFuncAssem, java.lang.Object] */
                public final void LIZ(View view2) throws 09uT {
                    ?? r42 = this.LLJJJIL;
                    r42.getClass();
                    05xg.LJIILL(0AgJ.LIZIZ, "AmeEffectPublisher", "OldFuncAssem handleSubmit");
                    C02LM c02lmLIZ = 04tK.LIZ((LifecycleOwner) r42);
                    if (c02lmLIZ != null) {
                        int i3 = C255831Gav.LIZ[r42.Ts().mode.ordinal()];
                        if (i3 != 1) {
                            if (i3 != 2) {
                                throw new 09uT();
                            }
                            r42.Us().Va3(07Tx.LIZLLL(c02lmLIZ));
                        } else {
                            12Vv r22 = new 12Vv(c02lmLIZ);
                            r22.LJIIIIZZ(c02lmLIZ.getString(2131835938));
                            r22.LIZ(2131835937);
                            0cz3.LIZ(r22, new AwS375S0200000_34_I1((EffectPublishOldFuncAssem) r42, c02lmLIZ, 69));
                            new 04Ai(r22).LJ();
                        }
                    }
                }
            }, r2);
            r2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Gax
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    this.LL.getClass();
                    return true;
                }
            });
        }
        EffectMobilePublishVM effectMobilePublishVMUs = Us();
        selectSubscribe(effectMobilePublishVMUs, new 02zt() { // from class: X.1Gb4
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Gay
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.1Gaw
            public final Object get(Object obj) {
                return Long.valueOf(((C256751GcP) obj).LLJLLL);
            }
        }, new 02zt() { // from class: X.1GbO
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLL;
            }
        }, new 02zt() { // from class: X.1GbP
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJZIJLIL;
            }
        }, 06L2.LIZ(((AssemViewModel) effectMobilePublishVMUs).usedInReusedScene), (Function1) null, new C255971Gb9(this));
    }
}
