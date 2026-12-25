package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateApplyServiceImpl$prepareProductTextFallbackFonts$4", f = "TemplateApplyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209740cve extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<NLESegmentTextSticker> LL;
    public final /* synthetic */ NLEModel LLJJIJI;
    public final /* synthetic */ 03KJ<List<String>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209740cve(List<? extends NLESegmentTextSticker> list, NLEModel nLEModel, 03KJ<List<String>> r4, 03z4<? super C209740cve> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = nLEModel;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209740cve(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        02xm.LIZ("TemplateApplyServiceImpl@d367.prepareProductTextFallbackFonts$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C289605Kr c289605Kr = new C289605Kr();
        List<NLESegmentTextSticker> list = this.LL;
        03KJ<List<String>> r4 = this.LLJJIJIIJIL;
        for (NLESegmentTextSticker nLESegmentTextSticker : list) {
            try {
                jSONObject = new JSONObject(nLESegmentTextSticker.getRichContent());
                jSONArrayOptJSONArray = jSONObject.optJSONArray("fallbackFontPathList");
            } catch (JSONException e) {
                05xg.LJIIJ(0Pvl.LIZIZ, "Invalid product text rich content", e);
            }
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                if (c0.LJJJJJ(jSONObject.optString("fallbackFontPath"))) {
                    jSONObject.put("fallbackFontPathList", new JSONArray((Collection) r4.element));
                    nLESegmentTextSticker.setRichContent(00fM.I3(jSONObject));
                    c289605Kr.element = true;
                }
            }
        }
        if (c289605Kr.element && this.LLJJIJI.getStage() != null) {
            NLEEditor nLEEditor = new NLEEditor();
            nLEEditor.setModel(this.LLJJIJI);
            if (!nLEEditor.commit()) {
                05xg.LJII(0Pvl.LIZIZ, "Product text fallback fonts commit failed");
            }
        }
        05xg.LJIILJJIL(0Pvl.LIZIZ, "Product text fallback fonts count=" + ((List) this.LLJJIJIIJIL.element).size() + " updated=" + c289605Kr.element);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateApplyServiceImpl@d367.prepareProductTextFallbackFonts$4");
        return unit;
    }
}
