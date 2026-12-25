package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.widget.ImageView;
import com.bytedance.apm.agent.instrumentation.HttpInstrumentation;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* renamed from: X.1Q1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242551Q1v extends PthreadAsyncTask<String, Void, Bitmap> {
    public final ImageView LIZ;

    public C242551Q1v(ImageView imageView) {
        this.LIZ = imageView;
    }

    public final Object doInBackground(Object[] objArr) throws IOException {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) HttpInstrumentation.openConnection(03Ir.h0(new URL(((String[]) objArr)[0]), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXF0wQ0l3XzbYH15B3d7JNH6zBNwWwOi+wt9B+6mC5u6gymvLdouGtfJ+Oz1AvhEDWtIY2w+eaGD+jvgnwCnpCuqPJ5ULfjhYSc9KrJ6Fa7Kt37lbgnQp7/hv5vb82fEf/F8PFZnufrv1neM8R3fQ7fPcB17pTwqzgOnRHjltdtn1f6ehFGL/BNnomgg+qDqfhRt8UgzjUZ+SQHmVDuElc1Hwwa6MPYNRl18BSQkMmINvaRAAGeBQ9E7h9ggPl99WE0ZtNKN3ysoUDL1IILQLI/suUixUcxb4+VPkvBWI0=", (String[]) null)));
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
