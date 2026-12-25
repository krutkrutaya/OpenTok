package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.18Vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2898018Vu extends 0ol5<C18W7> implements C18W7, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;

    static {
        02zt r4 = new 02zt(C2898018Vu.class, "trackGenerateApi", "getTrackGenerateApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/i2v/I2vTrackGeneratingApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public C2898018Vu(1SgD r4) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC2897918Vt.class, (String) null);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public C18W7 s3() {
        return this;
    }

    @Override // X.C18W7
    public void start() {
        C18IB c18ibLJJJI;
        NLEEditor nLEEditorLIZIZ;
        NLETrackSlot nLETrackSlotYZ1 = u3().yZ1("", "", new C18WF("/data/data/com.ss.android.ugc.trill/files/mask_test.png", 6000L, 0L, null, null, null, null, null, true, null, false, false, false, 64508), false, new EditorProAIGCTemplateModel(null, null, null, null, null, null, null, 0, null, 511, null));
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (c18ibLJJJI = c18lmR3.LJJJI()) != null && (nLEEditorLIZIZ = c18ibLJJJI.LIZIZ()) != null) {
            C18A4.LIZLLL(nLEEditorLIZIZ, true, null, false, true);
        }
        03MN r1 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C2898118Vv(this, nLETrackSlotYZ1, null), 3);
    }

    public final InterfaceC2897918Vt u3() {
        return (InterfaceC2897918Vt) this.LLJJIJIL.getValue(this, LLJJJ[0]);
    }
}
