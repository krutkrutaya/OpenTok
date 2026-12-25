package X;

import Y.ARunnableS24S0400000_31_I1;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.android.ugc.cut_ui.TextItem;
import java.util.ArrayList;

/* renamed from: X.18Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2876118Nj implements NLEPrepareListener {
    public final /* synthetic */ 033N LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ ArrayList<MediaItem> LIZJ;
    public final /* synthetic */ ArrayList<TextItem> LIZLLL;

    public C2876118Nj(033N r1, Context context, ArrayList<MediaItem> arrayList, ArrayList<TextItem> arrayList2) {
        this.LIZ = r1;
        this.LIZIZ = context;
        this.LIZJ = arrayList;
        this.LIZLLL = arrayList2;
    }

    public final void onError(int i, String str) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initTemplateData onError, code=");
        sbLIZ.append(i);
        sbLIZ.append(", message=");
        sbLIZ.append(str);
        C3215219iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LLJLILLLLZIIL = SystemClock.uptimeMillis();
        033N r0 = this.LIZ;
        AbstractBinderC3051218ww abstractBinderC3051218ww = r0.LLJJIJI;
        if (abstractBinderC3051218ww != null) {
            abstractBinderC3051218ww.report(1026, String.valueOf(r0.LLJLILLLLZIIL - r0.LLJJLIIIJLLLLLLLZ), String.valueOf(i), str, (String) null, (String) null, (String) null);
        }
    }

    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
        this.LIZ.LLJL = SystemClock.uptimeMillis();
        033N r0 = this.LIZ;
        AbstractBinderC3051218ww abstractBinderC3051218ww = r0.LLJJIJI;
        if (abstractBinderC3051218ww != null) {
            abstractBinderC3051218ww.report(1025, String.valueOf(r0.LLJL - r0.LLJJLIIIJLLLLLLLZ), (String) null, (String) null, (String) null, (String) null, (String) null);
        }
        this.LIZ.runOnUiThread(new ARunnableS24S0400000_31_I1(nLETemplateModel, this.LIZIZ, this.LIZJ, this.LIZLLL, 3));
    }

    public final void onProgress(float f, String str) {
    }

    public final void onSuccess(NLETemplateModel nLETemplateModel) {
        this.LIZ.LLJLIL = SystemClock.uptimeMillis();
        033N r0 = this.LIZ;
        r0.LLJJJJJIL = nLETemplateModel;
        r0.LLLLZLLIL();
    }
}
