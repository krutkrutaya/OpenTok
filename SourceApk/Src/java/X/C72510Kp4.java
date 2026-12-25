package X;

import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Kp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72510Kp4 implements InterfaceC72500Kp3 {
    public final 03FD LIZ = 03FD.INSTANCE;
    public final List<C72530Kp6> LIZIZ = Collections.singletonList(new C72530Kp6());

    @Override // X.InterfaceC72500Kp3
    public final InterfaceC72520Kp5 LIZ() {
        return new C72530Kp6();
    }

    @Override // X.InterfaceC72500Kp3
    public final InterfaceC72520Kp5<Long> LIZIZ(final String str) {
        return new InterfaceC72520Kp5<Long>(str) { // from class: X.0LKX
            public static final /* synthetic */ 02zm<Object>[] LIZJ;
            public final String LIZ;
            public volatile C0LKY LIZIZ;

            static {
                02zt r4 = new 02zt(C0LKX.class, "storage", "getStorage()Lcom/ss/android/ugc/aweme/im/userportrait/impl/storage/standard/StandardKevaLongStorage;", 0);
                02zz.LIZ.getClass();
                LIZJ = new 02zm[]{r4};
            }

            {
                this.LIZ = str;
            }

            @Override // X.InterfaceC72520Kp5
            public final Long LIZ() {
                C0LKY c0lky = this.LIZIZ;
                if (c0lky == null) {
                    synchronized (this) {
                        c0lky = this.LIZIZ;
                        if (c0lky == null) {
                            c0lky = new C0LKY(this.LIZ);
                            this.LIZIZ = c0lky;
                        }
                    }
                }
                return c0lky.LIZ();
            }

            @Override // X.InterfaceC72520Kp5
            public final void LIZIZ(Long l) {
                long jLongValue = l.longValue();
                C0LKY c0lky = this.LIZIZ;
                if (c0lky == null) {
                    synchronized (this) {
                        c0lky = this.LIZIZ;
                        if (c0lky == null) {
                            c0lky = new C0LKY(this.LIZ);
                            this.LIZIZ = c0lky;
                        }
                    }
                }
                C84520LKd c84520LKd = (C84520LKd) c0lky.LIZJ.getValue();
                String str2 = c0lky.LIZ;
                String strValueOf = String.valueOf(jLongValue);
                if (strValueOf == null) {
                    c84520LKd.LIZ.erase(str2);
                    return;
                }
                Keva keva = c84520LKd.LIZ;
                strValueOf.toString();
                keva.storeString(str2, strValueOf);
            }
        };
    }

    @Override // X.InterfaceC72500Kp3
    public final void LIZJ() {
        IStarshipSolariaProfile iStarshipSolariaProfile = (IStarshipSolariaProfile) PluggableExtentionKt.pluggableSpi$default(IStarshipSolariaProfile.class, false, false, false, 14, (Object) null);
        if (iStarshipSolariaProfile != null) {
            iStarshipSolariaProfile.LIZIZ(new 0AEE() { // from class: X.0Kp7
                public final void LIZ() {
                    C72510Kp4 c72510Kp4 = this.LIZ;
                    c72510Kp4.getClass();
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C86250LQu(c72510Kp4, null), 3);
                }
            });
        }
    }

    @Override // X.InterfaceC72500Kp3
    public final C0LQ4 LIZLLL(InterfaceC72520Kp5 interfaceC72520Kp5, Comparable comparable, Comparable comparable2) {
        C99660Lrl c99660Lrl = new C99660Lrl(interfaceC72520Kp5, comparable, comparable2);
        C99670Lrm c99670Lrm = new C99670Lrm();
        c99660Lrl.invoke(c99670Lrm);
        return new C0LQ5(c99670Lrm);
    }

    @Override // X.InterfaceC72500Kp3
    public final C0LQ6 LJ(InterfaceC72520Kp5 interfaceC72520Kp5, Comparable comparable, Comparable comparable2) {
        return C99640Lrj.LIZ(new C0LQC(interfaceC72520Kp5, comparable, comparable2));
    }
}
