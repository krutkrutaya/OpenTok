package X;

import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;

/* renamed from: X.1XnV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1XnV<T> {
    void LIZ(String str, DMImageAuthConfig dMImageAuthConfig, DMVideoAuthConfig dMVideoAuthConfig, int i);

    void LIZIZ(int i, int i2, String str);

    void LIZJ(C1XnM c1XnM, Throwable th);

    void onProgress(int i);

    void onSuccess(T t);
}
