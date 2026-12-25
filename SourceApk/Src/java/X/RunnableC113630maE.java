package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0maE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC113630maE implements Runnable {
    public static final RunnableC113630maE LL = new RunnableC113630maE();

    public static void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action_type", "remove");
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "text_image_action"));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Text2ImagePublishListener@c06b.callback$1$onPublishStart$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Text2ImagePublishListener@c06b.callback$1$onPublishStart$1");
        }
        02xm.LIZIZ("Text2ImagePublishListener@c06b.callback$1$onPublishStart$1");
    }
}
