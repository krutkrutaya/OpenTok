package X;

import Y.ARunnableS15S0400000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.content.Context;
import android.content.Intent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import sv7.b;

/* renamed from: X.0oiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93930oiK implements 18MX {
    public final /* synthetic */ VideoPublishEditModel LIZ;
    public final /* synthetic */ b LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ Intent LIZLLL;
    public final /* synthetic */ NLEEditor LJ;

    public C93930oiK(Context context, Intent intent, NLEEditor nLEEditor, b bVar, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = bVar;
        this.LIZJ = context;
        this.LIZLLL = intent;
        this.LJ = nLEEditor;
    }

    public final void LIZ(Intent intent) {
        this.LJ.done();
        this.LIZ.setNleData(this.LJ.store());
        19No.LLILLJJLI(intent, this.LIZ);
        04Ob.LIZ().LJIIZILJ(this.LIZJ, intent);
        05xg.LJIILJJIL(0GBT.LIZIZ, "DraftEditHelper after openVideoPublishPage");
    }

    public final void onFailure() {
        0GkJ.LIZIZ(new ARunnableS51S0200000_22_I1(this, this.LIZJ, this.LIZLLL, 94));
    }

    public final void onSuccess() {
        0GkJ.LIZIZ(new ARunnableS15S0400000_22_I1(this, this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, 7));
    }
}
