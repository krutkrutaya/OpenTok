package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStream;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Afc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58500Afc implements InterfaceC58480Afa {
    public static final C58500Afc LIZ = new C58500Afc();
    public static volatile String LIZIZ;
    public static final CopyOnWriteArrayList<0rMn> LIZJ;

    static {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        LIZIZ = uid;
        LIZJ = new CopyOnWriteArrayList<>();
        03j7.LJFF().LJIJ(new 03lp() { // from class: X.0Afg
            public final void B0(int i, User user, User user2) {
                String uid2;
                C58500Afc c58500Afc = C58500Afc.LIZ;
                if (user2 == null || (uid2 = user2.getUid()) == null) {
                    uid2 = "";
                }
                String str = C58500Afc.LIZIZ;
                if (Intrinsics.LJI(str, uid2)) {
                    return;
                }
                C58500Afc.LIZIZ = uid2;
                Iterator<0rMn> it2 = C58500Afc.LIZJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ(str, uid2);
                }
            }
        });
    }

    public static final void LJIIJJI(final Runnable runnable) {
        03C4.LIZJ().LJFF().LL(new 03C7() { // from class: X.0Ahh
            public final void accept(Object obj) {
                02xm.LIZ("TTMFeatureInfoImpl@f855.backgroundSwitch$1");
                if (((06Ph) obj).LIZIZ) {
                    C0ARM.LIZIZ(new 0V09(runnable));
                }
                02xm.LIZIZ("TTMFeatureInfoImpl@f855.backgroundSwitch$1");
            }
        });
    }

    @Override // X.InterfaceC58480Afa
    public final void LIZ(0rMl r2) {
        LIZJ.addIfAbsent(r2);
    }

    @Override // X.InterfaceC58480Afa
    public final Object[] LIZIZ(Object obj) {
        if (obj instanceof C0AHD) {
            return ((C0AHD) obj).LIZIZ();
        }
        return null;
    }

    @Override // X.InterfaceC58480Afa
    public final boolean LIZJ(Object obj) {
        return (obj instanceof C0AHD) && ((C0AHD) obj).LIZ() == EnumC50910AKf.CelResult;
    }

    @Override // X.InterfaceC58480Afa
    public final Gson LIZLLL() {
        C059104Ua.LIZ.getClass();
        return C059104Ua.LIZLLL();
    }

    @Override // X.InterfaceC58480Afa
    public final boolean LJ(Object obj) {
        return (obj instanceof C0AHD) && Intrinsics.LJI(((C0AHD) obj).LIZJ(), Boolean.TRUE);
    }

    @Override // X.InterfaceC58480Afa
    public final boolean LJFF(Object obj) {
        return (obj instanceof C0AHD) && ((C0AHD) obj).LIZ() == EnumC50910AKf.CepResult;
    }

    @Override // X.InterfaceC58480Afa
    public final C0AWC LJI() {
        return C0AWC.LJIIIIZZ;
    }

    @Override // X.InterfaceC58480Afa
    public final Object LJII(Object obj) {
        if (obj instanceof C0AHD) {
            return ((C0AHD) obj).LIZJ();
        }
        return null;
    }

    @Override // X.InterfaceC58480Afa
    public final void LJIIIIZZ(String str, JSONObject jSONObject) {
        ITTMEventStream iTTMEventStream = 06pA.LIZ;
        if (iTTMEventStream != null) {
            iTTMEventStream.emitEventToCaiEventStream(str, jSONObject);
        }
        if (str == null || str.length() == 0) {
            return;
        }
        08zE.LIZ(new 0Bmg(str, jSONObject));
    }

    @Override // X.InterfaceC58480Afa
    public final boolean LJIIIZ(Object obj) {
        return obj instanceof C0AHD;
    }

    @Override // X.InterfaceC58480Afa
    public final Keva LJIIJ() {
        return 07Hd.LIZIZ();
    }
}
