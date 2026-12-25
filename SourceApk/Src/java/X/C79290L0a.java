package X;

import com.ss.android.ugc.profile.platform.ab.ProfileWhiteComponent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79290L0a extends 02zD implements Function0<Map<String, C79050Kzc>> {
    public C79290L0a() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<ProfileWhiteComponent> list = (List) C79300L0b.LIZIZ.getValue();
        if (list != null) {
            for (ProfileWhiteComponent profileWhiteComponent : list) {
                039i r7 = (039i) ((Map) C0L0V.LIZIZ.getValue()).get(profileWhiteComponent.getId());
                if (r7 != null) {
                    String name = profileWhiteComponent.getName();
                    if (name == null) {
                        name = "";
                    }
                    String name2 = profileWhiteComponent.getName();
                    linkedHashMap.put(name, new C79050Kzc(name2 != null ? name2 : "", r7, null, null, false));
                }
            }
        }
        return linkedHashMap;
    }
}
