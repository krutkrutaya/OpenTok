package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.052d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2414052d extends 02zD implements Function0<ECPreloadEntry[]> {
    public C2414052d() {
        super(0);
    }

    public final Object invoke() {
        ECPreloadEntry[] eCPreloadEntryArr;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            eCPreloadEntryArr = C2411052a.LIZ;
            ECPreloadEntry[] eCPreloadEntryArr2 = (ECPreloadEntry[]) settingsManagerLIZLLL.LJIIIIZZ("ec_common_preload_entry_list_ext5", ECPreloadEntry[].class, eCPreloadEntryArr);
            if (eCPreloadEntryArr2 != null) {
                eCPreloadEntryArr = eCPreloadEntryArr2;
            }
        } catch (ClassCastException unused) {
            eCPreloadEntryArr = C2411052a.LIZ;
        } catch (Exception unused2) {
            eCPreloadEntryArr = C2411052a.LIZ;
        }
        for (ECPreloadEntry eCPreloadEntry : eCPreloadEntryArr) {
            eCPreloadEntry.LIZ();
        }
        return eCPreloadEntryArr;
    }
}
