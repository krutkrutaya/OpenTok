package X;

import android.content.Context;
import android.util.SparseIntArray;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayThreadPrioritySettings;
import java.lang.reflect.Field;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.0Ib1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88330Ib1 {
    public static final C88350Ib3 LJII = new Object() { // from class: X.0Ib3
    };
    public final Context LIZ;
    public InterfaceC88290Iax LIZIZ;
    public 03UB LIZJ;
    public C88440IbC LIZLLL;
    public C0IZS LJ;
    public String LJFF;
    public boolean LJI;

    public C88330Ib1(Context context) {
        this.LIZ = context;
        new SparseIntArray();
    }

    public final 03UB LIZ(String str, boolean z) throws SecurityException {
        Object obj;
        this.LIZLLL = new C88440IbC(this.LIZIZ);
        03T8 r2 = new 03T8();
        r2.LIZ = 2;
        r2.LIZIZ = true;
        r2.LIZJ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createLivePlayer3:");
        sbLIZ.append(z);
        C83950ILp.LIZJ("TTLivePlayerBuilder", 02y4.LIZIZ(sbLIZ));
        r2.LJII = z;
        03UB r1 = 03WD.LIZ().LJ(r2);
        this.LIZJ = r1;
        r1.LJIIL(this.LIZLLL);
        this.LIZJ.LJIJ().LJIIIIZZ(new C88190Ian(this));
        03UB r8 = this.LIZJ;
        if (LivePlayThreadPrioritySettings.INSTANCE.isEnabled(EnumC86770IWl.ENABLE_DOWN_VLM_EXE)) {
            C05V8 c05v8 = new C05V8(r8.getClass().getDeclaredFields());
            while (c05v8.hasNext()) {
                Field field = (Field) c05v8.next();
                boolean zIsAccessible = field.isAccessible();
                if (!zIsAccessible) {
                    field.setAccessible(true);
                }
                try {
                    obj = field.get(r8);
                } catch (IllegalAccessException unused) {
                    if (!zIsAccessible) {
                    }
                } catch (Throwable th) {
                    if (!zIsAccessible) {
                        field.setAccessible(false);
                    }
                    throw th;
                }
                if (obj != null && ExecutorService.class.isAssignableFrom(obj.getClass())) {
                    ExecutorService executorService = (ExecutorService) obj;
                    if (executorService instanceof ThreadPoolExecutor) {
                        ThreadFactory threadFactory = ((ThreadPoolExecutor) executorService).getThreadFactory();
                        if (!(threadFactory instanceof 0qKs)) {
                            ((ThreadPoolExecutor) executorService).setThreadFactory(new 0qKs(threadFactory));
                        }
                    }
                    if (!zIsAccessible) {
                        field.setAccessible(false);
                    }
                } else if (!zIsAccessible) {
                    field.setAccessible(false);
                }
            }
        }
        return this.LIZJ;
    }
}
