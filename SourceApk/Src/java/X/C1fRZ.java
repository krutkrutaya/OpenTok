package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRZ implements 0LNe {
    public final /* synthetic */ AtomicBoolean LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 06XC LIZLLL;
    public final /* synthetic */ Function0<Unit> LJ;
    public final /* synthetic */ Function1<Object, Unit> LJFF;
    public final /* synthetic */ ConcurrentHashMap<String, Object> LJI;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LJIIIIZZ;
    public final /* synthetic */ String LIZ = "im_media_msg_photo_publish_net";
    public final /* synthetic */ String LJII = "upload";

    public C1FRZ(AtomicBoolean atomicBoolean, String str, 06XC r4, 0PPX r5, 1XnW r6, ConcurrentHashMap concurrentHashMap, 1XnX r8) {
        this.LIZIZ = atomicBoolean;
        this.LIZJ = str;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = concurrentHashMap;
        this.LJIIIIZZ = r8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onEvent(C1FQ0 c1fq0) {
        if (c1fq0 instanceof C227151FPx) {
            Object obj = c1fq0.LIZ;
            if ((obj instanceof String) && obj != null && !Intrinsics.LJI(obj, this.LIZ)) {
                Object obj2 = ((C227151FPx) c1fq0).LIZLLL;
                if (obj2 != null) {
                    this.LJI.put(obj, obj2);
                    return;
                }
                return;
            }
            if (this.LIZIZ.compareAndSet(false, true)) {
                C227441FRa c227441FRa = C227441FRa.LIZ;
                String str = this.LIZJ;
                06XC r0 = this.LIZLLL;
                c227441FRa.getClass();
                if (C227441FRa.LIZ(r0, str)) {
                    this.LJFF.invoke(this.LJI.get(this.LJII));
                    return;
                } else {
                    this.LJ.invoke();
                    return;
                }
            }
            return;
        }
        if (!(c1fq0 instanceof C227101FPs)) {
            if ((c1fq0 instanceof C227141FPw) && this.LIZIZ.compareAndSet(false, true)) {
                C227441FRa c227441FRa2 = C227441FRa.LIZ;
                String str2 = this.LIZJ;
                06XC r02 = this.LIZLLL;
                c227441FRa2.getClass();
                if (C227441FRa.LIZ(r02, str2)) {
                    this.LJIIIIZZ.invoke(30005, new CancellationException("photo publish cancelled"));
                    return;
                } else {
                    this.LJ.invoke();
                    return;
                }
            }
            return;
        }
        if (this.LIZIZ.compareAndSet(false, true)) {
            C227441FRa c227441FRa3 = C227441FRa.LIZ;
            String str3 = this.LIZJ;
            06XC r03 = this.LIZLLL;
            c227441FRa3.getClass();
            if (!C227441FRa.LIZ(r03, str3)) {
                this.LJ.invoke();
                return;
            }
            C293741Huy c293741Huy = ((C227101FPs) c1fq0).LIZLLL;
            this.LJIIIIZZ.invoke(Integer.valueOf(c293741Huy.getCode()), c293741Huy.getT());
        }
    }
}
