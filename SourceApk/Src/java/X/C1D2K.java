package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D2K implements InterfaceC152021D1x {
    public final 10Xz LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1056));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1048));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1049));
    public final 02zH LJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1050));
    public final 02zH LJFF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1051));
    public final 02zH LJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1052));
    public final 02zH LJII = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1053));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1054));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1055));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1043));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1044));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1045));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1046));
    public Function0<Unit> LJIILJJIL;

    public C1D2K(10Xz r3) {
        this.LIZ = r3;
        r3.setSubLayoutId(2131561566);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZ(TemplateItem templateItem) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        TemplateFieldData templateFieldData2;
        TemplateFieldText templateFieldText2;
        TemplateFieldData templateFieldData3;
        TemplateFieldText templateFieldText3;
        TemplateFieldData templateFieldData4;
        TemplateFieldText templateFieldText4;
        TemplateFieldData templateFieldData5;
        TemplateFieldText templateFieldText5;
        TemplateFieldData templateFieldData6;
        TemplateFieldText templateFieldText6;
        TemplateFieldData templateFieldData7;
        TemplateFieldText templateFieldText7;
        TemplateFieldData templateFieldData8;
        TemplateFieldText templateFieldText8;
        TemplateFieldData templateFieldData9;
        TemplateFieldText templateFieldText9;
        TemplateFieldData templateFieldData10;
        TemplateFieldText templateFieldText10;
        TemplateFieldData templateFieldData11;
        TemplateFieldText templateFieldText11;
        TemplateFieldData templateFieldData12;
        TemplateFieldText templateFieldText12;
        TemplateFieldData templateFieldData13;
        TemplateFieldText templateFieldText13;
        TemplateFieldData templateFieldData14;
        TemplateFieldText templateFieldText14;
        TemplateFieldData templateFieldData15;
        TemplateFieldText templateFieldText15;
        TemplateFieldData templateFieldData16;
        TemplateFieldText templateFieldText16;
        TemplateFieldData templateFieldData17;
        TemplateFieldText templateFieldText17;
        TemplateFieldData templateFieldData18;
        TemplateFieldText templateFieldText18;
        if (templateItem.getType() != 5) {
            return;
        }
        C1D1Y.LIZLLL(this.LIZ, templateItem.JN(), new AwS523S0100000_33_I1(this, 1047));
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4());
        if (templateField != null && (templateFieldData18 = templateField.fieldData) != null && (templateFieldText18 = templateFieldData18.fieldText) != null) {
            ((TextView) this.LIZIZ.getValue()).setText(templateFieldText18.content);
        }
        TemplateField templateField2 = (TemplateField) 03SI.LJJLIIIJ(1, templateItem.G4());
        String str = null;
        String str2 = (templateField2 == null || (templateFieldData17 = templateField2.fieldData) == null || (templateFieldText17 = templateFieldData17.fieldText) == null) ? null : templateFieldText17.content;
        ((TextView) this.LIZJ.getValue()).setText(str2);
        TemplateField templateField3 = (TemplateField) 03SI.LJJLIIIJ(2, templateItem.G4());
        String str3 = (templateField3 == null || (templateFieldData16 = templateField3.fieldData) == null || (templateFieldText16 = templateFieldData16.fieldText) == null) ? null : templateFieldText16.content;
        ((TextView) this.LIZLLL.getValue()).setText(str3);
        View view = (View) this.LJIIJ.getValue();
        if (03Tx.LIZ(str2) || 03Tx.LIZ(str3)) {
            C060E.LJIILL(0, view);
        } else {
            0QEz.LIZIZ(view);
        }
        TemplateField templateField4 = (TemplateField) 03SI.LJJLIIIJ(3, templateItem.G4());
        String str4 = (templateField4 == null || (templateFieldData15 = templateField4.fieldData) == null || (templateFieldText15 = templateFieldData15.fieldText) == null) ? null : templateFieldText15.content;
        ((TextView) this.LJ.getValue()).setText(str4);
        TemplateField templateField5 = (TemplateField) 03SI.LJJLIIIJ(4, templateItem.G4());
        String str5 = (templateField5 == null || (templateFieldData14 = templateField5.fieldData) == null || (templateFieldText14 = templateFieldData14.fieldText) == null) ? null : templateFieldText14.content;
        ((TextView) this.LJFF.getValue()).setText(str5);
        View view2 = (View) this.LJIIJJI.getValue();
        if (03Tx.LIZ(str4) || 03Tx.LIZ(str5)) {
            C060E.LJIILL(0, view2);
        } else {
            0QEz.LIZIZ(view2);
        }
        TemplateField templateField6 = (TemplateField) 03SI.LJJLIIIJ(5, templateItem.G4());
        String str6 = (templateField6 == null || (templateFieldData13 = templateField6.fieldData) == null || (templateFieldText13 = templateFieldData13.fieldText) == null) ? null : templateFieldText13.content;
        ((TextView) this.LJI.getValue()).setText(str6);
        TemplateField templateField7 = (TemplateField) 03SI.LJJLIIIJ(6, templateItem.G4());
        String str7 = (templateField7 == null || (templateFieldData12 = templateField7.fieldData) == null || (templateFieldText12 = templateFieldData12.fieldText) == null) ? null : templateFieldText12.content;
        ((TextView) this.LJII.getValue()).setText(str7);
        View view3 = (View) this.LJIIL.getValue();
        if (03Tx.LIZ(str6) || 03Tx.LIZ(str7)) {
            C060E.LJIILL(0, view3);
        } else {
            0QEz.LIZIZ(view3);
        }
        TemplateField templateField8 = (TemplateField) 03SI.LJJLIIIJ(7, templateItem.G4());
        String str8 = (templateField8 == null || (templateFieldData11 = templateField8.fieldData) == null || (templateFieldText11 = templateFieldData11.fieldText) == null) ? null : templateFieldText11.content;
        ((TextView) this.LJIIIIZZ.getValue()).setText(str8);
        TemplateField templateField9 = (TemplateField) 03SI.LJJLIIIJ(8, templateItem.G4());
        if (templateField9 != null && (templateFieldData10 = templateField9.fieldData) != null && (templateFieldText10 = templateFieldData10.fieldText) != null) {
            str = templateFieldText10.content;
        }
        ((TextView) this.LJIIIZ.getValue()).setText(str);
        View view4 = (View) this.LJIILIIL.getValue();
        if (03Tx.LIZ(str8) || 03Tx.LIZ(str)) {
            C060E.LJIILL(0, view4);
        } else {
            0QEz.LIZIZ(view4);
        }
        TemplateField templateField10 = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4());
        if (templateField10 != null && (templateFieldData9 = templateField10.fieldData) != null && (templateFieldText9 = templateFieldData9.fieldText) != null) {
            C1D1Y.LIZJ((TuxTextView) this.LIZIZ.getValue(), templateFieldText9.lineLimit);
        }
        TemplateField templateField11 = (TemplateField) 03SI.LJJLIIIJ(1, templateItem.G4());
        if (templateField11 != null && (templateFieldData8 = templateField11.fieldData) != null && (templateFieldText8 = templateFieldData8.fieldText) != null) {
            C1D1Y.LIZJ((TuxTextView) this.LIZJ.getValue(), templateFieldText8.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LIZJ.getValue(), templateFieldText8.bgColor, 44);
        }
        TemplateField templateField12 = (TemplateField) 03SI.LJJLIIIJ(2, templateItem.G4());
        if (templateField12 != null && (templateFieldData7 = templateField12.fieldData) != null && (templateFieldText7 = templateFieldData7.fieldText) != null) {
            C1D1Y.LIZJ((TuxTextView) this.LIZLLL.getValue(), templateFieldText7.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LIZLLL.getValue(), templateFieldText7.bgColor, 84);
        }
        TemplateField templateField13 = (TemplateField) 03SI.LJJLIIIJ(3, templateItem.G4());
        if (templateField13 != null && (templateFieldData6 = templateField13.fieldData) != null && (templateFieldText6 = templateFieldData6.fieldText) != null) {
            C1D1Y.LIZJ((TuxTextView) this.LJ.getValue(), templateFieldText6.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LJ.getValue(), templateFieldText6.bgColor, 44);
        }
        TemplateField templateField14 = (TemplateField) 03SI.LJJLIIIJ(4, templateItem.G4());
        if (templateField14 != null && (templateFieldData5 = templateField14.fieldData) != null && (templateFieldText5 = templateFieldData5.fieldText) != null) {
            C1D1Y.LIZJ((TuxTextView) this.LJFF.getValue(), templateFieldText5.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LJFF.getValue(), templateFieldText5.bgColor, 84);
        }
        TemplateField templateField15 = (TemplateField) 03SI.LJJLIIIJ(5, templateItem.G4());
        if (templateField15 != null && (templateFieldData4 = templateField15.fieldData) != null && (templateFieldText4 = templateFieldData4.fieldText) != null) {
            C1D1Y.LIZJ((TuxTextView) this.LJI.getValue(), templateFieldText4.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LJI.getValue(), templateFieldText4.bgColor, 44);
        }
        TemplateField templateField16 = (TemplateField) 03SI.LJJLIIIJ(6, templateItem.G4());
        if (templateField16 != null && (templateFieldData3 = templateField16.fieldData) != null && (templateFieldText3 = templateFieldData3.fieldText) != null) {
            C1D1Y.LIZJ((TuxTextView) this.LJII.getValue(), templateFieldText3.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LJII.getValue(), templateFieldText3.bgColor, 84);
        }
        TemplateField templateField17 = (TemplateField) 03SI.LJJLIIIJ(7, templateItem.G4());
        if (templateField17 != null && (templateFieldData2 = templateField17.fieldData) != null && (templateFieldText2 = templateFieldData2.fieldText) != null) {
            C1D1Y.LIZJ((TuxTextView) this.LJIIIIZZ.getValue(), templateFieldText2.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LJIIIIZZ.getValue(), templateFieldText2.bgColor, 44);
        }
        TemplateField templateField18 = (TemplateField) 03SI.LJJLIIIJ(8, templateItem.G4());
        if (templateField18 == null || (templateFieldData = templateField18.fieldData) == null || (templateFieldText = templateFieldData.fieldText) == null) {
            return;
        }
        C1D1Y.LIZJ((TuxTextView) this.LJIIIZ.getValue(), templateFieldText.lineLimit);
        C1D1Y.LJ((TuxTextView) this.LJIIIZ.getValue(), templateFieldText.bgColor, 84);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZIZ(AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LJIILJJIL = awS405S0200000_33_I1;
    }
}
