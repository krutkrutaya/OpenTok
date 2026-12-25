package ttpobfuscated;

import X.02zD;
import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttp.orbu.sdk.netnative.TTPOrbuNetworkCaller;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ta extends s9 {

    public final class b extends 02zD implements Function0<Unit> {
        public final /* synthetic */ String a;
        public final /* synthetic */ ta b;
        public final /* synthetic */ String c;
        public final /* synthetic */ Throwable d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, ta taVar, String str2, Throwable th) {
            super(0);
            this.a = str;
            this.b = taVar;
            this.c = str2;
            this.d = th;
        }

        public final void a() {
            String str = this.a;
            if (str != null) {
                ta taVar = this.b;
                String str2 = this.c;
                Throwable th = this.d;
                String strA = taVar.a(str, str2);
                if (th != null) {
                    strA = strA + " with error: " + th.getMessage();
                }
                TTPOrbuNetworkCaller.INSTANCE.logInNative(strA);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Unit.LIZ;
        }
    }

    public final class c extends 02zD implements Function0<Unit> {
        public final /* synthetic */ String a;
        public final /* synthetic */ ta b;
        public final /* synthetic */ String c;
        public final /* synthetic */ Throwable d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, ta taVar, String str2, Throwable th) {
            super(0);
            this.a = str;
            this.b = taVar;
            this.c = str2;
            this.d = th;
        }

        public final void a() {
            String str = this.a;
            if (str != null) {
                ta taVar = this.b;
                String str2 = this.c;
                Throwable th = this.d;
                String str3 = "Error: " + taVar.a(str, str2);
                if (th != null) {
                    str3 = str3 + " with error: " + th.getMessage();
                }
                TTPOrbuNetworkCaller.INSTANCE.logInNative(str3);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Unit.LIZ;
        }
    }

    public final class d extends 02zD implements Function0<Unit> {
        public final /* synthetic */ String a;
        public final /* synthetic */ ta b;
        public final /* synthetic */ String c;
        public final /* synthetic */ Throwable d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, ta taVar, String str2, Throwable th) {
            super(0);
            this.a = str;
            this.b = taVar;
            this.c = str2;
            this.d = th;
        }

        public final void a() {
            String str = this.a;
            if (str != null) {
                ta taVar = this.b;
                String str2 = this.c;
                Throwable th = this.d;
                String strA = taVar.a(str, str2);
                if (th != null) {
                    strA = strA + " with error: " + th.getMessage();
                }
                TTPOrbuNetworkCaller.INSTANCE.logInNative(strA);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Unit.LIZ;
        }
    }

    public ta() {
        INVOKESTATIC_ttpobfuscated_ta_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("orbuculum");
        TTPOrbuNetworkCaller.INSTANCE.setBuildType("release");
    }

    public static void INVOKESTATIC_ttpobfuscated_ta_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    @Override // ttpobfuscated.s9, ttpobfuscated.z3
    public void a(Long l, String str, String str2) {
        b(new a(l, str, this, str2));
    }

    @Override // ttpobfuscated.s9, ttpobfuscated.z3
    public void a(String str, String str2, Throwable th) {
        a(new d(str, this, str2, th));
    }

    @Override // ttpobfuscated.s9, ttpobfuscated.z3
    public void b(String str, String str2, Throwable th) {
        a(new c(str, this, str2, th));
    }

    @Override // ttpobfuscated.s9, ttpobfuscated.z3
    public void c(String str, String str2, Throwable th) {
        a((Function0<Unit>) new e(str, this, str2, th));
    }

    @Override // ttpobfuscated.s9, ttpobfuscated.z3
    public void d(String str, String str2, Throwable th) {
        a(new b(str, this, str2, th));
    }
}
