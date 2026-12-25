package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc;

import X.00fM;
import X.0117;
import X.017i;
import X.01X7;
import X.01sa;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.03zJ;
import X.050n;
import X.0H7a;
import X.0hGf;
import X.0hGg;
import X.14XV;
import X.17je;
import X.C131150sMh;
import X.C136980sde;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS83S0200000_24_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.HowToPlayEditDialog;
import com.bytedance.android.livesdk.model.HowToPlayConfig;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HowToPlayEditDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZz8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms8Lix9ACo7HSADJCQ1DCs6PAElKCM8Lw==";
    public final HowToPlayConfig LLLLIIL;
    public final Function1<HowToPlayConfig, Unit> LLLLIILL;
    public final 03zJ LLLLIILLL = new 03zJ();
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public String LLLLJI;
    public String LLLLL;
    public boolean LLLLLIL;
    public final 0117<Intent> LLLLLILLIL;

    public HowToPlayEditDialog(HowToPlayConfig howToPlayConfig, C136980sde c136980sde) {
        this.LLLLIIL = howToPlayConfig;
        this.LLLLIILL = c136980sde;
        02yg r2 = 02yg.NONE;
        this.LLLLIL = 02zF.LIZIZ(r2, new AwS514S0100000_24_I1(this, 1001));
        this.LLLLILI = 02zF.LIZIZ(r2, new AwS514S0100000_24_I1(this, 1003));
        this.LLLLJ = 02zF.LIZIZ(r2, new AwS514S0100000_24_I1(this, 1002));
        this.LLLLJI = howToPlayConfig.imageUri;
        this.LLLLL = howToPlayConfig.imageUrl;
        this.LLLLLILLIL = registerForActivityResult(new 01sa(), new 14XV(this));
    }

    public final void JZ(String str) {
        View viewXe = 00fM.xe(2131569388, 00fM.gf(getContext()), (ViewGroup) this.LLLLIL.getValue(), false);
        ((TextView) viewXe.findViewById(2131372547)).setText(str);
        00fM.S7((ImageButton) viewXe.findViewById(2131365965), new ACListenerS83S0200000_24_I1(viewXe, this, 4));
        ((ViewGroup) this.LLLLIL.getValue()).addView(viewXe);
    }

    public final TextView MZ() {
        return (TextView) this.LLLLJ.getValue();
    }

    public final void NZ() {
        if (c0.LJJJJJ(this.LLLLJI)) {
            0H7a.LJIILL(MZ());
            return;
        }
        TextView textViewMZ = MZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131843954));
        sbLIZ.append(": ");
        sbLIZ.append(this.LLLLJI);
        textViewMZ.setText(02y4.LIZIZ(sbLIZ));
        0H7a.LLI(MZ());
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569391;
    }

    public final 0hGg mZ() {
        0hGg r6 = new 0hGg();
        r6.LIZJ = 0;
        final int i = 2;
        final int i2 = 1;
        r6.LIZ(0304.LJ(new 0hGf[]{new 0hGf(050n.LJIJI(2131860614), 2131887817, new 017i() { // from class: X.0slg
            public final void accept(Object obj) {
                String string;
                String string2;
                C138120sfU.LIZIZ(this.LL.getView());
                int i3 = i;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                        return;
                    }
                    return;
                }
                HowToPlayEditDialog howToPlayEditDialog = this.LL;
                if (howToPlayEditDialog.LLLLLIL) {
                    10Sx.LJFF(2131858385);
                    return;
                }
                Function1<HowToPlayConfig, Unit> function1 = howToPlayEditDialog.LLLLIILL;
                ArrayList arrayList = new ArrayList();
                int childCount = ((ViewGroup) howToPlayEditDialog.LLLLIL.getValue()).getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    Editable editableLLILZIL = 03Ir.LLILZIL((EditText) ((ViewGroup) howToPlayEditDialog.LLLLIL.getValue()).getChildAt(i4).findViewById(2131372547), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVTxvA2lWJ2oUO2WlbSpi7O/BS8D7lPmCXtI+3RNFMhFEhB4/mO10pkEtNuVJcIevZR/OzeFwAf6XIcaHoaEUNWzdcta1enx3KbXg6EaHX4X3NGjMTRuTW1rFNV2", (String[]) null));
                    if (editableLLILZIL == null || (string2 = editableLLILZIL.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
                        string = "";
                    }
                    if (string.length() > 0) {
                        arrayList.add(string);
                    }
                }
                function1.invoke(new HowToPlayConfig(((RadioGroup) howToPlayEditDialog.LLLLILI.getValue()).getCheckedRadioButtonId() == 2131388991 ? 1 : 2, arrayList, howToPlayEditDialog.LLLLJI, howToPlayEditDialog.LLLLL));
                this.LL.close(1);
            }
        }), new 0hGf(050n.LJIJI(2131859469), 2131887817, new 017i() { // from class: X.0slg
            public final void accept(Object obj) {
                String string;
                String string2;
                C138120sfU.LIZIZ(this.LL.getView());
                int i3 = i2;
                if (i3 != 1) {
                    if (i3 == 2) {
                        this.LL.close(1);
                        return;
                    }
                    return;
                }
                HowToPlayEditDialog howToPlayEditDialog = this.LL;
                if (howToPlayEditDialog.LLLLLIL) {
                    10Sx.LJFF(2131858385);
                    return;
                }
                Function1<HowToPlayConfig, Unit> function1 = howToPlayEditDialog.LLLLIILL;
                ArrayList arrayList = new ArrayList();
                int childCount = ((ViewGroup) howToPlayEditDialog.LLLLIL.getValue()).getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    Editable editableLLILZIL = 03Ir.LLILZIL((EditText) ((ViewGroup) howToPlayEditDialog.LLLLIL.getValue()).getChildAt(i4).findViewById(2131372547), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVTxvA2lWJ2oUO2WlbSpi7O/BS8D7lPmCXtI+3RNFMhFEhB4/mO10pkEtNuVJcIevZR/OzeFwAf6XIcaHoaEUNWzdcta1enx3KbXg6EaHX4X3NGjMTRuTW1rFNV2", (String[]) null));
                    if (editableLLILZIL == null || (string2 = editableLLILZIL.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
                        string = "";
                    }
                    if (string.length() > 0) {
                        arrayList.add(string);
                    }
                }
                function1.invoke(new HowToPlayConfig(((RadioGroup) howToPlayEditDialog.LLLLILI.getValue()).getCheckedRadioButtonId() == 2131388991 ? 1 : 2, arrayList, howToPlayEditDialog.LLLLJI, howToPlayEditDialog.LLLLL));
                this.LL.close(1);
            }
        })}));
        return r6;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        this.LLLLIILLL.LJ();
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLLLIIL.textType == 2) {
            ((RadioGroup) this.LLLLILI.getValue()).check(2131388992);
        } else {
            ((RadioGroup) this.LLLLILI.getValue()).check(2131388991);
        }
        00fM.l8(view.findViewById(2131365678), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 66));
        00fM.l8(view.findViewById(2131366052), new ACListenerS108S0100000_29_I1(this, 30));
        if (this.LLLLIIL.bullets.isEmpty()) {
            JZ("");
        } else {
            Iterator<T> it = this.LLLLIIL.bullets.iterator();
            while (it.hasNext()) {
                JZ((String) it.next());
            }
        }
        NZ();
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131858868));
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = C131150sMh.LIZ(false);
        sheetOptionsLIZ.canceledOnTouchOutside = false;
        return sheetOptionsLIZ;
    }
}
