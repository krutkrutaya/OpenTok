package androidx.startup;

import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public interface Initializer<T> {
    T create(Context context);

    List<Class<? extends Initializer<?>>> dependencies();
}
