package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03ia;
import X.047M;
import X.04Lo;
import X.05wY;
import X.05xg;
import X.063X;
import X.063x;
import X.13mb;
import X.C103640oxz;
import android.app.Application;
import com.ss.android.ugc.gamora.ugctemplate.c;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS4S1000000_22_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS4S1000000_22_I1(C103640oxz c103640oxz, String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public ARunnableS4S1000000_22_I1(c cVar, String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public ARunnableS4S1000000_22_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS4S1000000_22_I1 aRunnableS4S1000000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditUgcTemplateComponent@d3f8.appendTemplateTextConversionDiag$1");
        try {
            aRunnableS4S1000000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditUgcTemplateComponent@d3f8.appendTemplateTextConversionDiag$1");
        }
        02xm.LIZIZ("EditUgcTemplateComponent@d3f8.appendTemplateTextConversionDiag$1");
    }

    public static final void run$1(ARunnableS4S1000000_22_I1 aRunnableS4S1000000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackButtonClick$1");
        try {
            063X r3 = new 063X();
            r3.LJI("service_type", aRunnableS4S1000000_22_I1.s0, 063x.LIZ);
            13mb.LIZ(r3);
            047M.LJIIZILJ("click_submit_report_button_na", r3.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackButtonClick$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackButtonClick$1");
    }

    public static final void run$2(ARunnableS4S1000000_22_I1 aRunnableS4S1000000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackButtonShow$1");
        try {
            063X r3 = new 063X();
            13mb.LIZ(r3);
            r3.LJI("button_type", aRunnableS4S1000000_22_I1.s0, 063x.LIZ);
            047M.LJIIZILJ("show_submit_report_button_na", r3.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackButtonShow$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackButtonShow$1");
    }

    public static final void run$3(ARunnableS4S1000000_22_I1 aRunnableS4S1000000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackClickSearch$1");
        try {
            063X r3 = new 063X();
            13mb.LIZ(r3);
            r3.LJI("page_name", aRunnableS4S1000000_22_I1.s0, 063x.LIZ);
            047M.LJIIZILJ("click_searchbar_na", r3.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackClickSearch$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackClickSearch$1");
    }

    public static final void run$4(ARunnableS4S1000000_22_I1 aRunnableS4S1000000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackEnterTopicPage$1");
        try {
            063X r3 = new 063X();
            13mb.LIZ(r3);
            r3.LJI("faq_id", aRunnableS4S1000000_22_I1.s0, 063x.LIZ);
            047M.LJIIZILJ("enter_topics_page_na", r3.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackEnterTopicPage$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackEnterTopicPage$1");
    }

    public static final void run$5(ARunnableS4S1000000_22_I1 aRunnableS4S1000000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProTextUtils@32cb.appendEditorProTextPreprocessDiag$1$1");
        try {
            aRunnableS4S1000000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProTextUtils@32cb.appendEditorProTextPreprocessDiag$1$1");
        }
        02xm.LIZIZ("EditorProTextUtils@32cb.appendEditorProTextPreprocessDiag$1$1");
    }

    public static final void run$6(ARunnableS4S1000000_22_I1 aRunnableS4S1000000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProTextUtils@32cb.appendEditorProTextDiagPayload$1");
        try {
            aRunnableS4S1000000_22_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProTextUtils@32cb.appendEditorProTextDiagPayload$1");
        }
        02xm.LIZIZ("EditorProTextUtils@32cb.appendEditorProTextDiagPayload$1");
    }

    public final void LIZ$0() {
        String str = this.s0;
        try {
            Application application = 04Lo.LIZ;
            02xh externalFilesDir = application.getExternalFilesDir("aigc_edit_text_diag");
            if (externalFilesDir == null) {
                externalFilesDir = new 02xh(application.getFilesDir(), "aigc_edit_text_diag");
            }
            if (!externalFilesDir.exists()) {
                externalFilesDir.mkdirs();
            }
            03ia.LIZJ(new 02xh(externalFilesDir, "edit_template_text_conversion.jsonl"), str);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$1() {
        Unit unit;
        String str = this.s0;
        try {
            Application application = 04Lo.LIZ;
            02xh externalFilesDir = application.getExternalFilesDir("aigc_ep_text_diag");
            if (externalFilesDir == null) {
                externalFilesDir = new 02xh(application.getFilesDir(), "aigc_ep_text_diag");
            }
            if (!externalFilesDir.exists()) {
                externalFilesDir.mkdirs();
            }
            03ia.LIZJ(new 02xh(externalFilesDir, "editorpro_text_preprocess.jsonl"), str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("append editor pro text diag failed: ");
            sbLIZ.append(th2.getMessage());
            05xg.LJIJJ(r2, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ$2() {
        Unit unit;
        C103640oxz c103640oxz = C103640oxz.LIZ;
        String str = this.s0;
        try {
            Application application = 04Lo.LIZ;
            02xh externalFilesDir = application.getExternalFilesDir("aigc_ep_text_diag");
            if (externalFilesDir == null) {
                externalFilesDir = new 02xh(application.getFilesDir(), "aigc_ep_text_diag");
            }
            if (!externalFilesDir.exists()) {
                externalFilesDir.mkdirs();
            }
            03ia.LIZJ(new 02xh(externalFilesDir, "editorpro_text_preprocess.jsonl"), str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("append editor pro text diag failed: ");
            sbLIZ.append(th2.getMessage());
            05xg.LJIJJ(r2, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
