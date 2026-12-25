package X;

import com.ss.android.ugc.aweme.aigc.FileServiceImpl;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AIGCDownloadMockForceFailExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.FileServiceImpl$createDownloadFlow$1", f = "FileServiceImpl.kt", l = {346, 390}, m = "invokeSuspend")
/* renamed from: X.1Fpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239501Fpg extends 03z8 implements Function2<08Iu<? super InterfaceC239591Fpp<? extends String>>, 03z4<? super Unit>, Object> {
    public C751302xh LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ FileServiceImpl LLJJJJJIL;
    public final /* synthetic */ 0Zm6 LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239501Fpg(String str, FileServiceImpl fileServiceImpl, 0Zm6 r4, String str2, int i, String str3, 03z4<? super C239501Fpg> r8) {
        super(2, r8);
        this.LLJJJJ = str;
        this.LLJJJJJIL = fileServiceImpl;
        this.LLJJJJLIIL = r4;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C239501Fpg c239501Fpg = new C239501Fpg(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r10);
        c239501Fpg.LLJJJIL = obj;
        return c239501Fpg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08Iu r4;
        int iHashCode;
        C751302xh c751302xhLJI;
        String absolutePath;
        String parent;
        C751802xm.LIZ("FileServiceImpl@6a32.createDownloadFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (08Iu) this.LLJJJIL;
            iHashCode = this.LLJJJJ.hashCode();
            c751302xhLJI = this.LLJJJJJIL.LJI(this.LLJJJJLIIL, this.LLJJL, this.LLJJJJ);
            absolutePath = c751302xhLJI.getAbsolutePath();
            if (absolutePath == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("FileServiceImpl@6a32.createDownloadFlow$1");
                return unit;
            }
            parent = c751302xhLJI.getParent();
            if (parent == null) {
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("FileServiceImpl@6a32.createDownloadFlow$1");
                return unit2;
            }
            if (0FDV.LJFF(absolutePath)) {
                05wH r2 = 0LVL.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("stage=download_cache_hit source=disk resource_key=");
                sbLIZ.append(iHashCode);
                r2.LIZJ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ));
                r4.LJIILJJIL(new C239531Fpj(absolutePath, EnumC239541Fpk.CACHE));
                r4.LJIJJLI((Throwable) null);
                Unit unit3 = Unit.LIZ;
                C751802xm.LIZIZ("FileServiceImpl@6a32.createDownloadFlow$1");
                return unit3;
            }
            r4.LJIILJJIL(new C239581Fpo(6));
            C233631FgD c233631FgD = C233631FgD.LIZ;
            AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(409);
            this.LLJJJIL = r4;
            this.LL = c751302xhLJI;
            this.LLJJIJI = absolutePath;
            this.LLJJIJIIJIL = parent;
            this.LLJJIJIL = iHashCode;
            this.LLJJJ = 1;
            if (c233631FgD.LIZ(this, aFwS220S0000000_34_I1) == objLJFF) {
                C751802xm.LIZIZ("FileServiceImpl@6a32.createDownloadFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit4 = Unit.LIZ;
                C751802xm.LIZIZ("FileServiceImpl@6a32.createDownloadFlow$1");
                return unit4;
            }
            iHashCode = this.LLJJIJIL;
            parent = (String) this.LLJJIJIIJIL;
            absolutePath = (String) this.LLJJIJI;
            c751302xhLJI = this.LL;
            r4 = (08Iu) this.LLJJJIL;
            042g.LIZIZ(obj);
        }
        m mVarLJIIIZ = m.LJIIIZ();
        AIGCDownloadMockForceFailExp.AIGCDownloadMockForceFailConfig aIGCDownloadMockForceFailConfig = AIGCDownloadMockForceFailExp.LIZ;
        AIGCDownloadMockForceFailExp.AIGCDownloadMockForceFailConfig aIGCDownloadMockForceFailConfig2 = (AIGCDownloadMockForceFailExp.AIGCDownloadMockForceFailConfig) mVarLJIIIZ.LJIJI(AIGCDownloadMockForceFailExp.AIGCDownloadMockForceFailConfig.class, aIGCDownloadMockForceFailConfig, "aigc_download_mock_force_fail", true);
        if (aIGCDownloadMockForceFailConfig2 != null) {
            aIGCDownloadMockForceFailConfig = aIGCDownloadMockForceFailConfig2;
        }
        if (aIGCDownloadMockForceFailConfig.enable) {
            C233691FgJ c233691FgJ = new C233691FgJ(aIGCDownloadMockForceFailConfig.errorCode, aIGCDownloadMockForceFailConfig.errorMsg);
            05wH r22 = 0LVL.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[AIGCDownload] mock force fail resource_key=");
            sbLIZ2.append(iHashCode);
            sbLIZ2.append(" error_code=");
            sbLIZ2.append(c233691FgJ.LIZ);
            r22.LIZIZ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ2), (Throwable) null);
            r4.LJIILJJIL(new C239561Fpm(new RuntimeException(c233691FgJ.LIZIZ), c233691FgJ.LIZ));
            r4.LJIJJLI((Throwable) null);
            Unit unit5 = Unit.LIZ;
            C751802xm.LIZIZ("FileServiceImpl@6a32.createDownloadFlow$1");
            return unit5;
        }
        05wH r11 = 0LVL.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("[AIGCDownload] stage=download_started resource_key=");
        sbLIZ3.append(iHashCode);
        sbLIZ3.append(" retry=");
        sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
        r11.LIZJ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ3));
        0xur r222 = 04Lo.LIZ().LIZ();
        String str = this.LLJL;
        String name = c751302xhLJI.getName();
        final int i2 = this.LLJJLIIIJLLLLLLLZ;
        final FileServiceImpl fileServiceImpl = this.LLJJJJJIL;
        final int i3 = iHashCode;
        final String str2 = absolutePath;
        final 08Iu r17 = r4;
        r222.downloadFile(str, parent, name, i2, new 1Ofq() { // from class: X.1Fpi
            public final void LIZ(Exception exc, Integer num, String str3) {
                05wH r3 = 0LVL.LIZIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("stage=download_failed reason=network_error resource_key=");
                sbLIZ4.append(i3);
                sbLIZ4.append(" error_code=");
                sbLIZ4.append(num);
                r3.LIZIZ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ4), (Throwable) null);
                08Iu<InterfaceC239591Fpp<String>> r23 = r17;
                if (exc == null) {
                    exc = new IllegalStateException(str3);
                }
                r23.LJIILJJIL(new C239561Fpm(exc, num != null ? num.intValue() : -1));
                0GJF.LIZ(r17);
            }

            public final void LIZIZ(int i4, long j, long j2) {
                r17.LJIILJJIL(new C239581Fpo(i4, j, j2));
            }

            public final void LIZLLL(String str3, String str4) {
                boolean z;
                FileServiceImpl fileServiceImpl2 = fileServiceImpl;
                String str5 = str2;
                int i4 = i2;
                fileServiceImpl2.getClass();
                int i5 = 0;
                while (true) {
                    if (i5 >= i4) {
                        z = false;
                        break;
                    } else {
                        if (03Bf.LJIJJLI(str4, str5)) {
                            z = true;
                            break;
                        }
                        i5++;
                    }
                }
                if (z) {
                    05wH r23 = 0LVL.LIZIZ;
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("stage=download_succeeded resource_key=");
                    sbLIZ4.append(i3);
                    r23.LIZJ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ4));
                    r17.LJIILJJIL(new C239531Fpj(str2, EnumC239541Fpk.NETWORK));
                    0GJF.LIZ(r17);
                    return;
                }
                05wH r24 = 0LVL.LIZIZ;
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("stage=download_failed reason=rename_failed resource_key=");
                sbLIZ5.append(i3);
                r24.LIZIZ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ5), (Throwable) null);
                r17.LJIILJJIL(new C239561Fpm(new RuntimeException("renameFile failed"), 2, 0));
                0GJF.LIZ(r17);
            }
        });
        AFwS141S0000000_13_I1 aFwS141S0000000_13_I1 = AFwS141S0000000_13_I1.get$arr$(154);
        this.LLJJJIL = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = 2;
        if (09El.LIZ(r4, aFwS141S0000000_13_I1, this) == objLJFF) {
            C751802xm.LIZIZ("FileServiceImpl@6a32.createDownloadFlow$1");
            return objLJFF;
        }
        Unit unit42 = Unit.LIZ;
        C751802xm.LIZIZ("FileServiceImpl@6a32.createDownloadFlow$1");
        return unit42;
    }
}
