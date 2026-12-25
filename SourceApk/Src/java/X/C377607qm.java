package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C377607qm extends C02zD implements Function0<Set<? extends String>> {
    public C377607qm() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<? extends String> invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            Set<String> set = C377007qg.LIZIZ;
            Set<? extends String> set2 = (Set) settingsManagerLIZLLL.LJIIIIZZ("feed_component_event_black_list", Set.class, set);
            return set2 != null ? set2 : set;
        } catch (Exception unused) {
            return C377007qg.LIZIZ;
        }
    }
}
