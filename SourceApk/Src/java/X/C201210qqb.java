package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C201210qqb extends 03Js implements Function1<Boolean, Unit> {
    public C201210qqb(TakoContentPreviewViewModel takoContentPreviewViewModel) {
        super(1, takoContentPreviewViewModel, TakoContentPreviewViewModel.class, "trackPinchZoom", "trackPinchZoom(Z)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        TakoContentPreviewItem.Image image;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        TakoContentPreviewViewModel takoContentPreviewViewModel = (TakoContentPreviewViewModel) ((02zp) this).receiver;
        0tWJ state = takoContentPreviewViewModel.getState();
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(takoContentPreviewViewModel.LLJJJJJIL, state.LL);
        if ((objLJJLIIIJ instanceof TakoContentPreviewItem.Image) && (image = (TakoContentPreviewItem.Image) objLJJLIIIJ) != null) {
            1A3c r0 = 1A3c.LIZ;
            Map map = state.LLJJJIL;
            String str = (String) 03SI.LJJLIIIIJ(image.imageUrls);
            String str2 = state.LLJJIJIIJIL;
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                String str3 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    jSONObject.put(str3, value);
                }
            }
            jSONObject.put("zoom", zBooleanValue ? 1 : 0);
            if (str != null && str.length() > 0) {
                jSONObject.put("image_url", str);
            }
            if (str2 != null && str2.length() > 0) {
                jSONObject.put("message_id", str2);
            }
            0Br6.LIZ().LIZIZ("tikbot_pinch_zoom", jSONObject);
        }
        return Unit.LIZ;
    }
}
