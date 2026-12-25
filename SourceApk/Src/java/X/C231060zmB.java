package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0zmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231060zmB {
    public static final ConcurrentHashMap<Class<?>, Object> LIZ;

    static {
        ConcurrentHashMap<Class<?>, Object> concurrentHashMap = new ConcurrentHashMap<>();
        LIZ = concurrentHashMap;
        final Context contextLIZ = 030C.LIZ();
        InterfaceC231100zmF interfaceC231100zmF = new InterfaceC231100zmF() { // from class: X.0zmD
            @Override // X.InterfaceC231100zmF
            public final void LIZ() {
            }
        };
        InterfaceC237220zw7 interfaceC237220zw7 = new InterfaceC237220zw7() { // from class: X.0zmE
            @Override // X.InterfaceC237220zw7
            public final void d() {
            }

            @Override // X.InterfaceC237220zw7
            public final void e() {
            }

            @Override // X.InterfaceC237220zw7
            public final void i() {
            }

            @Override // X.InterfaceC237220zw7
            public final void w() {
            }
        };
        C0zMI c0zMI = new C0zMI();
        InterfaceC231990zng interfaceC231990zng = new InterfaceC231990zng(contextLIZ) { // from class: X.0zm9
            public final Keva LIZIZ;

            {
                00fM.M3(contextLIZ);
                this.LIZIZ = Keva.getRepo("ads_ucp_prefs");
            }

            @Override // X.InterfaceC231990zng
            public final String getString(String str, String str2) {
                String string = this.LIZIZ.getString(str, str2);
                return string != null ? string : str2;
            }

            @Override // X.InterfaceC231990zng
            public final void putString(String str, String str2) {
                this.LIZIZ.storeString(str, str2);
                InterfaceC237220zw7 interfaceC237220zw7LIZIZ = C231060zmB.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Put key: ");
                sbLIZ.append(str);
                sbLIZ.append(", value: ");
                sbLIZ.append(str2);
                02y4.LIZIZ(sbLIZ);
                interfaceC237220zw7LIZIZ.d();
            }
        };
        concurrentHashMap.put(InterfaceC231100zmF.class, interfaceC231100zmF);
        concurrentHashMap.put(InterfaceC237220zw7.class, interfaceC237220zw7);
        concurrentHashMap.put(InterfaceC220220zNj.class, c0zMI);
        concurrentHashMap.put(InterfaceC231990zng.class, interfaceC231990zng);
        concurrentHashMap.put(InterfaceC236510zuy.class, new InterfaceC236510zuy() { // from class: X.0zmC
            @Override // X.InterfaceC236510zuy
            public final void showToast(Context context, String str) {
                C2435310Fa.LIZIZ(context, str);
            }
        });
    }

    public static InterfaceC220220zNj LIZ() {
        Object objLIZLLL = LIZLLL(InterfaceC220220zNj.class);
        if (objLIZLLL != null) {
            return (InterfaceC220220zNj) objLIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Service ");
        sbLIZ.append(InterfaceC220220zNj.class.getSimpleName());
        sbLIZ.append(" is not registered in UCPExternal");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static InterfaceC237220zw7 LIZIZ() {
        Object objLIZLLL = LIZLLL(InterfaceC237220zw7.class);
        if (objLIZLLL != null) {
            return (InterfaceC237220zw7) objLIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Service ");
        sbLIZ.append(InterfaceC237220zw7.class.getSimpleName());
        sbLIZ.append(" is not registered in UCPExternal");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static InterfaceC231100zmF LIZJ() {
        Object objLIZLLL = LIZLLL(InterfaceC231100zmF.class);
        if (objLIZLLL != null) {
            return (InterfaceC231100zmF) objLIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Service ");
        sbLIZ.append(InterfaceC231100zmF.class.getSimpleName());
        sbLIZ.append(" is not registered in UCPExternal");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static Object LIZLLL(Class cls) {
        Object obj = LIZ.get(cls);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    public static InterfaceC231990zng LJ() {
        Object objLIZLLL = LIZLLL(InterfaceC231990zng.class);
        if (objLIZLLL != null) {
            return (InterfaceC231990zng) objLIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Service ");
        sbLIZ.append(InterfaceC231990zng.class.getSimpleName());
        sbLIZ.append(" is not registered in UCPExternal");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public static InterfaceC236510zuy LJFF() {
        Object objLIZLLL = LIZLLL(InterfaceC236510zuy.class);
        if (objLIZLLL != null) {
            return (InterfaceC236510zuy) objLIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Service ");
        sbLIZ.append(InterfaceC236510zuy.class.getSimpleName());
        sbLIZ.append(" is not registered in UCPExternal");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
