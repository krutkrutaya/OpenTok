package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import java.util.Collection;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1ZEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CallableC268951ZEk<V> implements Callable {
    public final /* synthetic */ 0CKS LL;

    public CallableC268951ZEk(0CKS r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ContactUploadUtil@889d.uploadContacts$1");
        Collection collection = (Collection) 040A.LJFF(new 0W54(this.LL, (03z4) null));
        if (collection != null && !collection.isEmpty()) {
            if (C231121XZl.LIZ() && C268961ZEl.LIZIZ() && C231121XZl.LIZ()) {
                C268971ZEm c268971ZEm = C268961ZEl.LIZ;
                String strLIZ = C268961ZEl.LIZ("contact_last_upload_time");
                long jCurrentTimeMillis = System.currentTimeMillis();
                InterfaceC269001ZEp interfaceC269001ZEp = ((C269021ZEr) c268971ZEm.LIZ.getValue()).LIZ;
                if (interfaceC269001ZEp != null) {
                    interfaceC269001ZEp.LIZ("relation", strLIZ, jCurrentTimeMillis);
                }
            }
            Keva repo = Keva.getRepo("friendslist_permission_keva_name");
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            SettingsManager.LIZLLL().getClass();
            repo.storeLong("contact_upload_next_time_key", jCurrentTimeMillis2 + (SettingsManager.LJFF("addressbook_upload_interval", 86400L) * 1000));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContactUploadUtil@889d.uploadContacts$1");
        return unit;
    }
}
