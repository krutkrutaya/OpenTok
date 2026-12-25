package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.widget.ImageView;
import com.bytedance.apm.agent.instrumentation.HttpInstrumentation;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* renamed from: X.1Q1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242541Q1u extends PthreadAsyncTask<String, Void, Bitmap> {
    public final ImageView LIZ;

    public C242541Q1u(ImageView imageView) {
        this.LIZ = imageView;
    }

    public final Object doInBackground(Object[] objArr) throws IOException {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) HttpInstrumentation.openConnection(03Ir.h0(new URL(((String[]) objArr)[0]), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXF0wQ0l3XzbYH15B3dzrJF4y1N3FREsdY9yTWYo/zaZjwy+Ao6qZ4RjqfkDiArjD2OJDGS5ktkCP0Tf68L3Lzvc0/xng8TTaRG+5vfRgwjhvPMbYnTu5R/y8dD75UjtpHe1XhlSXIOegOAVpVdE8kRhjnjsewCFq81t9w4T4hX6U/Pkl6j2wIGi+KMKcSouJZOsdtZDz9WkQdka2flgcRK/nWcqFcRuAMfyBHsAa9ze1mgY9HJdwNJ6UP37L5c89beK4WjcXwa+OO9KqI74m9x4/BUn+8X3a+pBPPOv3YLLsyP5CNBpFZWcDQBEuJeU+NmP/TE", (String[]) null)));
            httpURLConnection.setDoInput(true);
            httpURLConnection.connect();
            return BitmapFactory.decodeStream(httpURLConnection.getInputStream());
        } catch (Exception unused) {
            return null;
        }
    }

    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            this.LIZ.setImageBitmap(bitmap);
        }
    }
}
