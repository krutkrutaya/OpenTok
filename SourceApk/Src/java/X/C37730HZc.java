package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37730HZc extends 02zD implements Function1<InterfaceC37750HZe, Unit> {
    public C37730HZc() {
        super(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0Ham] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.0Hap] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0HaS] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0HaW] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0HaZ] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Hac] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Hae] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0Haj] */
    public final Object invoke(Object obj) {
        InterfaceC37750HZe interfaceC37750HZe = (InterfaceC37750HZe) obj;
        03MN r0 = 03M1.LIZ;
        interfaceC37750HZe.LJFF(03SW.LIZ(03Nw.LIZ));
        interfaceC37750HZe.LIZ(new C37840HZn());
        interfaceC37750HZe.LJIIIIZZ(new InterfaceC38240HaR() { // from class: X.0HaS
            @Override // X.InterfaceC38240HaR
            public final void LIZ(int i, String str, String str2) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(i, str, str2);
                }
            }
        });
        interfaceC37750HZe.LIZJ(new InterfaceC38260HaT() { // from class: X.0HaW
            @Override // X.InterfaceC38260HaT
            public final void LIZ() {
            }

            @Override // X.InterfaceC38260HaT
            public final void d() {
            }

            @Override // X.InterfaceC38260HaT
            public final void e() {
            }

            @Override // X.InterfaceC38260HaT
            public final void i() {
            }
        });
        interfaceC37750HZe.LJ(new InterfaceC38300HaX() { // from class: X.0HaZ
            @Override // X.InterfaceC38300HaX
            public final long LIZ() {
                return System.currentTimeMillis();
            }
        });
        interfaceC37750HZe.LJIIIZ(new InterfaceC38340Hab() { // from class: X.0Hac
            @Override // X.InterfaceC38340Hab
            public final 0I5Y LIZ() {
                return new 0I5Y();
            }
        });
        final 03FD r02 = 03FD.INSTANCE;
        interfaceC37750HZe.LJIIJ(new InterfaceC38360Had(r02) { // from class: X.0Hae
            public final List<C0GM7> LIZ;

            {
                this.LIZ = r02;
            }

            @Override // X.InterfaceC38360Had
            public final 0N2U LIZ() {
                return new 0N2U();
            }
        });
        C0HYC c0hyc = C0HZ8.LIZ;
        final PrivacySettingsFeature privacySettingsFeature = (PrivacySettingsFeature) C0HZ8.LIZJ.getValue();
        interfaceC37750HZe.LJI(new InterfaceC38400Hah(privacySettingsFeature) { // from class: X.0Haj
            public final PrivacySettingsFeature LIZ;

            {
                this.LIZ = privacySettingsFeature;
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.0Hek] */
            @Override // X.InterfaceC38400Hah
            public final C40910Hek LIZ() {
                return new InterfaceC40890Hei(this.LIZ) { // from class: X.0Hek
                    public final PrivacySettingsFeature LIZ;

                    {
                        this.LIZ = privacySettingsFeature;
                    }

                    @Override // X.InterfaceC40890Hei
                    public final boolean LIZ() {
                        return (C0HZV.LIZIZ(this.LIZ) || C37790HZi.LIZ()) ? false : true;
                    }

                    @Override // X.InterfaceC40890Hei
                    public final boolean LIZIZ() {
                        if (C0HJX.LIZ().LJ()) {
                            return true;
                        }
                        return (C0HZV.LIZIZ(this.LIZ) || C37790HZi.LIZ()) ? false : true;
                    }
                };
            }

            @Override // X.InterfaceC38400Hah
            public final C40930Hem LIZIZ() {
                return new C40930Hem(this.LIZ);
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.0Heh] */
            @Override // X.InterfaceC38400Hah
            public final C40880Heh LIZJ() {
                return new InterfaceC40870Heg(this.LIZ) { // from class: X.0Heh
                    public final PrivacySettingsFeature LIZ;

                    {
                        this.LIZ = privacySettingsFeature;
                    }

                    @Override // X.InterfaceC40870Heg
                    public final boolean LIZ(String str, String str2) {
                        if (C0HJX.LIZ().LJ()) {
                            return true;
                        }
                        return (str == null && str2 == null) ? !C0HZV.LIZIZ(this.LIZ) : Intrinsics.LJI(str, "enter_background") || !C0HZV.LIZIZ(this.LIZ);
                    }
                };
            }
        });
        interfaceC37750HZe.LIZIZ(new InterfaceC38440Hal() { // from class: X.0Ham
            @Override // X.InterfaceC38440Hal
            public final void LIZ(String str, C0K9L c0k9l, C0K9L c0k9l2, String str2) {
                String value = str2;
                if (c0k9l == null || c0k9l2 == null) {
                    return;
                }
                ActivityStatusExternalToolService.LIZ.getClass();
                0MzJ r03 = C38750HbG.LIZ().LIZ();
                boolean zLIZIZ = r03 != null ? r03.LIZIZ(c0k9l) : false;
                0MzJ r04 = C38750HbG.LIZ().LIZ();
                boolean zLIZIZ2 = r04 != null ? r04.LIZIZ(c0k9l2) : false;
                long j = c0k9l2.LIZIZ;
                if (zLIZIZ || !zLIZIZ2) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - (j * 1000);
                IMActiveStatusApi.LIZ.getClass();
                0N0C r3 = C0HOM.LIZ().LJIIL();
                if (r3 != null) {
                    if (value == null) {
                        value = EnumC40490He4.FETCH_REQUEST.getValue();
                    }
                    09UP.LJI.getClass();
                    r3.LIZ(jCurrentTimeMillis, 09UP.LJ(), str, value);
                }
            }
        });
        interfaceC37750HZe.LIZLLL(new InterfaceC38470Hao() { // from class: X.0Hap
            @Override // X.InterfaceC38470Hao
            public final void LIZ(String str, Map<String, String> map) {
                09UP.LJI.getClass();
                09UP.LJ().sendEvent(str, map);
            }
        });
        interfaceC37750HZe.LJII(new C38510Has(0));
        interfaceC37750HZe.LJIIJJI(new C0HVQ());
        return Unit.LIZ;
    }
}
