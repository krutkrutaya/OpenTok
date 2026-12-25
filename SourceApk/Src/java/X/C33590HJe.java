package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySceneConfig;
import java.lang.reflect.Type;
import java.util.List;

/* renamed from: X.0HJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33590HJe {
    public static final Type LIZLLL = new TypeToken<List<? extends FrequencySceneConfig>>() { // from class: X.0HJf
    }.getType();
    public final String LIZ;
    public final Gson LIZIZ = new Gson();
    public final 02zH LIZJ = 02zF.LIZJ(new C0HK4(this));

    public C33590HJe(String str) {
        this.LIZ = str;
    }

    public final Keva LIZ() {
        return (Keva) this.LIZJ.getValue();
    }
}
