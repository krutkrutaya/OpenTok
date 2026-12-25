package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc;

import X.00fM;
import X.017i;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.0367;
import X.03A0;
import X.03Iq;
import X.03Ir;
import X.050n;
import X.05CD;
import X.09uT;
import X.0Pr9;
import X.0sMh;
import X.0sdN;
import X.17QQ;
import X.17je;
import X.C153160hGf;
import X.C153170hGg;
import X.C218040zEz;
import X.C226170zeI;
import X.C226180zeJ;
import X.C226220zeN;
import X.EnumC226190zeK;
import X.InterfaceC226150zeG;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.MatchEffectPreviewEditDialog;
import com.bytedance.android.livesdk.model.MatchEffectPreviewConfig;
import com.bytedance.android.livesdk.model.PreviewEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MatchEffectPreviewEditDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/HELIOSKTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms8Lix9BSQ4KicWLiMpKjsDOiA6ICokDSElPQs6KSkjLg==";
    public final DataChannel LLLLIIL;
    public final MatchEffectPreviewConfig LLLLIILL;
    public final 0Pr9 LLLLIILLL;
    public final 0sdN LLLLIL;
    public final Function1<MatchEffectPreviewConfig, Unit> LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public final C226170zeI LLLLLL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0zeI] */
    public MatchEffectPreviewEditDialog(DataChannel dataChannel, MatchEffectPreviewConfig matchEffectPreviewConfig, 0Pr9 r6, 0sdN r7, C218040zEz c218040zEz) {
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = matchEffectPreviewConfig;
        this.LLLLIILLL = r6;
        this.LLLLIL = r7;
        this.LLLLILI = c218040zEz;
        02yg r2 = 02yg.NONE;
        this.LLLLJ = 02zF.LIZIZ(r2, new AwS517S0100000_27_I1(this, 706));
        this.LLLLJI = 02zF.LIZIZ(r2, new AwS517S0100000_27_I1(this, 709));
        this.LLLLL = 02zF.LIZIZ(r2, new AwS517S0100000_27_I1(this, 705));
        this.LLLLLIL = 02zF.LIZIZ(r2, new AwS517S0100000_27_I1(this, 708));
        this.LLLLLILLIL = 02zF.LIZIZ(r2, new AwS517S0100000_27_I1(this, 707));
        this.LLLLLJIL = matchEffectPreviewConfig.resourceId;
        this.LLLLLJLJLL = "";
        this.LLLLLL = new InterfaceC226150zeG() { // from class: X.0zeI
            @Override // X.InterfaceC226150zeG
            public final void LIZ(boolean z) {
            }

            @Override // X.InterfaceC226150zeG
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC226150zeG
            public final void LIZJ(long j, String str, boolean z) {
                MatchEffectPreviewConfig matchEffectPreviewConfig2 = (MatchEffectPreviewConfig) 0s8f.LIZJ(MatchEffectPreviewConfig.class, str, new MatchEffectPreviewConfig(null, null, null, Boolean.FALSE));
                MatchEffectPreviewEditDialog matchEffectPreviewEditDialog = this.LIZ;
                matchEffectPreviewEditDialog.LLLLLJIL = matchEffectPreviewConfig2.resourceId;
                matchEffectPreviewEditDialog.NZ();
            }

            @Override // X.InterfaceC226150zeG
            public final void LIZLLL(long j, String str) {
            }

            @Override // X.InterfaceC226150zeG
            public final void LJ() {
            }

            @Override // X.InterfaceC226150zeG
            public final void LJFF(long j, String str) {
            }

            @Override // X.InterfaceC226150zeG
            public final void LJI() {
            }
        };
    }

    public final EnumC226190zeK JZ() {
        EnumC226190zeK enumC226190zeK;
        View viewFindViewById = ((View) this.LLLLLIL.getValue()).findViewById(((RadioGroup) this.LLLLLIL.getValue()).getCheckedRadioButtonId());
        Object tag = viewFindViewById != null ? viewFindViewById.getTag() : null;
        return (!(tag instanceof EnumC226190zeK) || (enumC226190zeK = (EnumC226190zeK) tag) == null) ? EnumC226190zeK.VICTORY_LAP_FUNNY_EFFECT : enumC226190zeK;
    }

    public final MatchEffectPreviewConfig MZ(PreviewEffect previewEffect) {
        String string;
        Boolean boolValueOf;
        String string2;
        Editable editableLLILZIL = 03Ir.LLILZIL((EditText) this.LLLLL.getValue(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVTxvA2lXZOrZ+qDVoULVg3e2L0vHC4T4z7lei2e4W87FDRlSQyPntdkJzvIylgt7IjvNolhQhk1Kmj8DqBscbC6+ACEkgEZyAeNnmj6PoO/MhgDNt5/amyi1iIeemZw/AVVmzHl31NzCnZ1ay2vbC3krIkRl38hXrszyx0H3ZOx82aimyNsejNOGTTSEep6nE2WVQ0reHyL+b0yCdKZcVYBGdQ=", (String[]) null));
        if (editableLLILZIL == null || (string2 = editableLLILZIL.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
            string = "";
        }
        EnumC226190zeK enumC226190zeKJZ = JZ();
        EnumC226190zeK enumC226190zeK = EnumC226190zeK.GOOFY_EFFECT;
        boolean z = enumC226190zeKJZ == enumC226190zeK;
        boolean z2 = enumC226190zeKJZ == EnumC226190zeK.VICTORY_LAP_FUNNY_EFFECT;
        C226180zeJ c226180zeJ = EnumC226190zeK.Companion;
        MatchEffectPreviewConfig.BizExtraInfo bizExtraInfo = this.LLLLIILL.bizExtraInfo;
        Long lValueOf = bizExtraInfo != null ? Long.valueOf(bizExtraInfo.bizCase) : null;
        c226180zeJ.getClass();
        boolean z3 = C226180zeJ.LIZ(lValueOf) == enumC226190zeK;
        if (!z) {
            boolValueOf = null;
        } else if (!z3) {
            boolValueOf = Boolean.TRUE;
        } else if (Intrinsics.LJI(this.LLLLLJIL, this.LLLLIILL.resourceId)) {
            Boolean bool = this.LLLLIILL.isRandomEffect;
            boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : true);
        } else {
            boolValueOf = Boolean.FALSE;
        }
        String str = previewEffect.resourceId;
        if (str.length() <= 0) {
            str = null;
        }
        return new MatchEffectPreviewConfig(str, boolValueOf, new MatchEffectPreviewConfig.BizExtraInfo(string.length() > 0 ? string : null, enumC226190zeKJZ.getWire()), Boolean.valueOf(z2 && ((CompoundButton) this.LLLLLILLIL.getValue()).isChecked()));
    }

    public final void NZ() {
        String strLJIJI;
        TextView textView = (TextView) this.LLLLJ.getValue();
        String str = this.LLLLLJIL;
        if (str == null || c0.LJJJJJ(str) || !(!c0.LJJJJJ(this.LLLLLJLJLL))) {
            String str2 = this.LLLLLJIL;
            strLJIJI = (str2 == null || c0.LJJJJJ(str2)) ? 050n.LJIJI(2131856423) : this.LLLLLJIL;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLLLLJLJLL);
            sbLIZ.append(" (");
            sbLIZ.append(this.LLLLLJIL);
            sbLIZ.append(')');
            strLJIJI = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLJIJI);
    }

    public final int getLayoutId() {
        return 2131569394;
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZJ = 0;
        final int i = 2;
        final int i2 = 1;
        c153170hGg.LIZ(0304.LJ(new C153160hGf[]{new C153160hGf(050n.LJIJI(2131860614), 2131887817, new 017i() { // from class: X.0zeL
            public final void accept(Object obj) {
                0sfU.LIZIZ(this.LL.getView());
                int i3 = i;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                        return;
                    }
                    return;
                }
                MatchEffectPreviewEditDialog matchEffectPreviewEditDialog = this.LL;
                Function1<MatchEffectPreviewConfig, Unit> function1 = matchEffectPreviewEditDialog.LLLLILI;
                String str = matchEffectPreviewEditDialog.LLLLLJIL;
                if (str == null) {
                    str = "";
                }
                function1.invoke(matchEffectPreviewEditDialog.MZ(new PreviewEffect(str, matchEffectPreviewEditDialog.LLLLLJLJLL)));
                this.LL.close(1);
            }
        }), new C153160hGf(050n.LJIJI(2131859469), 2131887817, new 017i() { // from class: X.0zeL
            public final void accept(Object obj) {
                0sfU.LIZIZ(this.LL.getView());
                int i3 = i2;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                        return;
                    }
                    return;
                }
                MatchEffectPreviewEditDialog matchEffectPreviewEditDialog = this.LL;
                Function1<MatchEffectPreviewConfig, Unit> function1 = matchEffectPreviewEditDialog.LLLLILI;
                String str = matchEffectPreviewEditDialog.LLLLLJIL;
                if (str == null) {
                    str = "";
                }
                function1.invoke(matchEffectPreviewEditDialog.MZ(new PreviewEffect(str, matchEffectPreviewEditDialog.LLLLLJLJLL)));
                this.LL.close(1);
            }
        })}));
        return c153170hGg;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        String strLJIJI;
        super/*com.bytedance.android.live.design.view.sheet.LiveSheetFragment*/.onViewCreated(view, bundle);
        TextView textView = (TextView) this.LLLLL.getValue();
        String strLIZ = this.LLLLIILL.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        textView.setText(strLIZ);
        EnumC226190zeK enumC226190zeKLIZIZ = this.LLLLIILL.LIZIZ();
        ViewGroup viewGroup = (ViewGroup) this.LLLLLIL.getValue();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
        viewGroup.removeAllViews();
        Iterator it = EnumC226190zeK.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                ((03A0) this.LLLLLILLIL.getValue()).setChecked(Intrinsics.LJI(this.LLLLIILL.useRegionDefault, Boolean.TRUE));
                00fM.LLLLLLZZ((03A0) this.LLLLLILLIL.getValue(), JZ() == EnumC226190zeK.VICTORY_LAP_FUNNY_EFFECT ? 0 : 8);
                00fM.B7((RadioGroup) this.LLLLLIL.getValue(), new RadioGroup.OnCheckedChangeListener() { // from class: X.0zeM
                    @Override // android.widget.RadioGroup.OnCheckedChangeListener
                    public final void onCheckedChanged(RadioGroup radioGroup, int i) {
                        MatchEffectPreviewEditDialog matchEffectPreviewEditDialog = this.LIZ;
                        00fM.LLLLLLZZ((03A0) matchEffectPreviewEditDialog.LLLLLILLIL.getValue(), matchEffectPreviewEditDialog.JZ() == EnumC226190zeK.VICTORY_LAP_FUNNY_EFFECT ? 0 : 8);
                    }
                });
                NZ();
                00fM.l8((0367) this.LLLLJI.getValue(), new ACListenerS106S0100000_27_I1(this, 31));
                return;
            }
            EnumC226190zeK enumC226190zeK = (EnumC226190zeK) it.next();
            17QQ r4 = new 17QQ(requireContext(), (AttributeSet) null);
            r4.setId(View.generateViewId());
            int i = C226220zeN.LIZ[enumC226190zeK.ordinal()];
            if (i == 1) {
                strLJIJI = 050n.LJIJI(2131846881);
            } else if (i == 2) {
                strLJIJI = 050n.LJIJI(2131845998);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                strLJIJI = 050n.LJIJI(2131858932);
            }
            r4.setText(strLJIJI);
            r4.setTag(enumC226190zeK);
            if (enumC226190zeK != enumC226190zeKLIZIZ) {
                z = false;
            }
            r4.setChecked(z);
            RadioGroup.LayoutParams layoutParams = new RadioGroup.LayoutParams(-1, -2);
            05CD.LIZJ(r4);
            r4.setLayoutParams(layoutParams);
            ((ViewGroup) this.LLLLLIL.getValue()).addView(r4);
        }
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131845899));
        r1.LJI = false;
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = 0sMh.LIZ(false);
        sheetOptionsLIZ.canceledOnTouchOutside = false;
        return sheetOptionsLIZ;
    }
}
