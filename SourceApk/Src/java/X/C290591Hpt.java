package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1Hpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290591Hpt extends AbstractC290181HpE {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC290171HpD
    public final void LJIIJJI() {
        AbstractC280531HZf abstractC280531HZf = new AbstractC280531HZf() { // from class: X.1HpT
            public final String LJIIIZ = "SCCacheCheck";

            @Override // X.InterfaceC290191HpF
            public final String LJIIZILJ() {
                return this.LJIIIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
            @Override // X.AbstractC291011HqZ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIJJ(X.InterfaceC291061Hqe r12, X.19De r13) {
                /*
                    r11 = this;
                    r10 = 0
                    if (r13 != 0) goto L4
                    return r10
                L4:
                    java.lang.String r0 = "SPEAKER_ID"
                    java.lang.Object r5 = r11.LJJIII(r12, r0)
                    java.lang.String r5 = (java.lang.String) r5
                    if (r5 != 0) goto Lf
                    return r10
                Lf:
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = r12.LJIJJ()
                    r1.append(r0)
                    r1.append(r5)
                    java.lang.String r4 = "TIME_WARP"
                    r1.append(r4)
                    java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                    long r6 = android.os.SystemClock.uptimeMillis()
                    java.util.concurrent.ConcurrentHashMap r0 = r13.LIZ
                    java.lang.Object r3 = r0.get(r1)
                    X.19Dd r3 = (X.19Dd) r3
                    r8 = 1000(0x3e8, double:4.94E-321)
                    if (r3 == 0) goto L40
                    java.lang.Integer r2 = r3.LIZIZ
                    if (r2 != 0) goto L41
                    java.lang.Object r3 = r3.LIZ
                    boolean r0 = r3 instanceof java.util.List
                    if (r0 != 0) goto L55
                L40:
                    return r10
                L41:
                    long r0 = r3.LIZJ
                    long r6 = r6 - r0
                    int r0 = r2.intValue()
                    long r1 = (long) r0
                    long r1 = r1 * r8
                    int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L40
                    java.lang.Object r3 = r3.LIZ
                    boolean r0 = r3 instanceof java.util.List
                    if (r0 != 0) goto L55
                    return r10
                L55:
                    if (r3 == 0) goto L40
                    java.lang.StringBuilder r1 = new java.lang.StringBuilder
                    r1.<init>()
                    java.lang.String r0 = r12.LJIJJ()
                    r1.append(r0)
                    r1.append(r5)
                    java.lang.String r1 = r1.toString()
                    long r6 = android.os.SystemClock.uptimeMillis()
                    java.util.concurrent.ConcurrentHashMap r0 = r13.LIZ
                    java.lang.Object r5 = r0.get(r1)
                    X.19Dd r5 = (X.19Dd) r5
                    if (r5 == 0) goto L82
                    java.lang.Integer r2 = r5.LIZIZ
                    if (r2 != 0) goto L83
                    java.lang.Object r1 = r5.LIZ
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 != 0) goto L97
                L82:
                    return r10
                L83:
                    long r0 = r5.LIZJ
                    long r6 = r6 - r0
                    int r0 = r2.intValue()
                    long r1 = (long) r0
                    long r1 = r1 * r8
                    int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L82
                    java.lang.Object r1 = r5.LIZ
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 != 0) goto L97
                    return r10
                L97:
                    if (r1 == 0) goto L82
                    java.lang.String r0 = "SC_LOCAL_PATH"
                    r11.LJJIJIIJI(r12, r0, r1)
                    r11.LJJIJIIJI(r12, r4, r3)
                    r0 = 1
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C290331HpT.LJIJJ(X.1Hqe, X.19De):boolean");
            }

            @Override // X.AbstractC291011HqZ
            public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r2) {
            }

            @Override // X.AbstractC280531HZf
            public final Object LJJIJIL(InterfaceC291051Hqd interfaceC291051Hqd, InterfaceC291061Hqe interfaceC291061Hqe, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            @Override // X.AbstractC280531HZf
            public final Object LJJIJL(List list) {
                boolean z;
                Iterator it = list.iterator();
                loop0: while (true) {
                    while (it.hasNext()) {
                        InterfaceC291061Hqe interfaceC291061Hqe = (InterfaceC291061Hqe) it.next();
                        String str = (String) LJJIII(interfaceC291061Hqe, "SC_LOCAL_PATH");
                        z = z && (str != null && str.length() > 0 && LJJIII(interfaceC291061Hqe, "TIME_WARP") != null);
                    }
                }
                return z ? "JUMP_TO_END" : "JUMP_TO_REQUIRE";
            }
        };
        if (abstractC280531HZf instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) abstractC280531HZf).LJIIL();
        }
        abstractC280531HZf.LJIJ("SPEAKER_ID", "speaker_id");
        abstractC280531HZf.LJIJ("TIME_WARP", "time_warp");
        abstractC280531HZf.LJIJ("SC_LOCAL_PATH", "res_vc_file_path");
        AbstractC280531HZf abstractC280531HZf2 = new AbstractC280531HZf() { // from class: X.1Hpd
            public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
            public final String LJIIIZ = "ExtractAudio";
            public final C290241HpK LJIIJ = new C290241HpK(this, "MultipleExtract");

            static {
                02zt r4 = new 02zt(C290431Hpd.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPMultipleExtractAbility;", 0);
                02zz.LIZ.getClass();
                LJIIJJI = new 02zm[]{r4};
            }

            @Override // X.InterfaceC290191HpF
            public final String LJIIZILJ() {
                return this.LJIIIZ;
            }

            @Override // X.AbstractC291011HqZ
            public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r12) {
                if (r12 == null) {
                    return false;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(interfaceC291061Hqe.LJIJJ());
                sbLIZ.append("Extract_File_Path");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                long jUptimeMillis = SystemClock.uptimeMillis();
                19Dd r6 = (19Dd) r12.LIZ.get(strLIZIZ);
                Object obj = null;
                if (r6 != null) {
                    if (r6.LIZIZ == null) {
                        Object obj2 = r6.LIZ;
                        if (obj2 instanceof String) {
                            obj = obj2;
                        }
                    } else if (jUptimeMillis - r6.LIZJ < r2.intValue() * 1000) {
                        Object obj3 = r6.LIZ;
                        if (obj3 instanceof String) {
                            obj = obj3;
                        }
                    }
                }
                LJJIJIIJI(interfaceC291061Hqe, "Extract_File_Path", obj);
                return obj != null;
            }

            @Override // X.AbstractC291011HqZ
            public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r6) {
                Object objLJJIII;
                if (r6 == null || (objLJJIII = LJJIII(interfaceC291061Hqe, "Extract_File_Path")) == null) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(interfaceC291061Hqe.LJIJJ());
                sbLIZ.append("Extract_File_Path");
                r6.LIZ((Integer) null, C753602y4.LIZIZ(sbLIZ), objLJJIII);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
            /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
            @Override // X.AbstractC280531HZf
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJJIJIL(X.InterfaceC291051Hqd r15, X.InterfaceC291061Hqe r16, X.03z4<? super kotlin.Unit> r17) {
                /*
                    r14 = this;
                    r3 = r17
                    r6 = r16
                    boolean r0 = r3 instanceof X.C290441Hpe
                    r5 = r14
                    if (r0 == 0) goto L95
                    r13 = r3
                    X.1Hpe r13 = (X.C290441Hpe) r13
                    int r2 = r13.LLJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L95
                    int r2 = r2 - r1
                    r13.LLJJJ = r2
                L17:
                    java.lang.Object r3 = r13.LLJJIJIIJIL
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r13.LLJJJ
                    r1 = 1
                    if (r0 == 0) goto L49
                    if (r0 != r1) goto L9c
                    java.lang.Object r8 = r13.LLJJIJI
                    X.1Hqe r6 = r13.LL
                    X.042g.LIZIZ(r3)
                L2b:
                    java.lang.Number r3 = (java.lang.Number) r3
                    int r7 = r3.intValue()
                L31:
                    java.lang.String r0 = "Extract_File_Path"
                    if (r7 != 0) goto L3b
                    r5.LJJIJIIJI(r6, r0, r8)
                L38:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L3b:
                    r10 = 0
                    r5.LJJIJIIJI(r6, r0, r10)
                    java.lang.String r8 = "extract error"
                    java.lang.String r9 = r5.LJIIIZ
                    X.0OdA r11 = X.0OdA.VE_SDK
                    r5.LJJIIZI(r6, r7, r8, r9, r10, r11)
                    goto L38
                L49:
                    X.042g.LIZIZ(r3)
                    java.lang.String r0 = "NleModel"
                    java.lang.Object r9 = r5.LJJIII(r6, r0)
                    com.bytedance.ies.nle.editor_jni.NLEModel r9 = (com.bytedance.ies.nle.editor_jni.NLEModel) r9
                    if (r9 != 0) goto L59
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L59:
                    java.lang.String r0 = "Set_Extract_File_Path"
                    java.lang.Object r8 = r5.LJJIII(r6, r0)
                    java.lang.String r8 = (java.lang.String) r8
                    if (r8 != 0) goto L65
                    java.lang.String r8 = ""
                L65:
                    X.1HpK r4 = r5.LJIIJ
                    X.02zm<java.lang.Object>[] r3 = X.C290431Hpd.LJIIJJI
                    r0 = 0
                    r0 = r3[r0]
                    java.lang.Object r7 = r4.getValue(r5, r0)
                    X.1Hpf r7 = (X.InterfaceC290451Hpf) r7
                    if (r7 == 0) goto L93
                    com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCOptConfig r0 = X.19CJ.LIZ()
                    int r10 = r0.channels
                    com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCOptConfig r0 = X.19CJ.LIZ()
                    int r11 = r0.bitRate
                    com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCOptConfig r0 = X.19CJ.LIZ()
                    int r12 = r0.sampleRate
                    r13.LL = r6
                    r13.LLJJIJI = r8
                    r13.LLJJJ = r1
                    java.lang.Object r3 = r7.LJFF(r8, r9, r10, r11, r12, r13)
                    if (r3 != r2) goto L2b
                    return r2
                L93:
                    r7 = -1
                    goto L31
                L95:
                    X.1Hpe r13 = new X.1Hpe
                    r13.<init>(r5, r3)
                    goto L17
                L9c:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C290431Hpd.LJJIJIL(X.1Hqd, X.1Hqe, X.03z4):java.lang.Object");
            }

            @Override // X.AbstractC280531HZf
            public final Object LJJIJL(List list) {
                boolean z;
                String str;
                Iterator it = list.iterator();
                loop0: while (true) {
                    while (it.hasNext()) {
                        z = z && (str = (String) LJJIII((InterfaceC291061Hqe) it.next(), "Extract_File_Path")) != null && str.length() > 0;
                    }
                }
                return z ? "_CONNECT_ID_DEFAULT" : "_CONNECT_ID_TERMINATION_ERROR";
            }
        };
        if (abstractC280531HZf2 instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) abstractC280531HZf2).LJIIL();
        }
        abstractC280531HZf2.LJIJ("NleModel", "original_nle_model");
        abstractC280531HZf2.LJIJ("Set_Extract_File_Path", "extract_file_path");
        abstractC280531HZf2.LJIJ("Extract_File_Path", "extract_res_path");
        C290351HpV c290351HpV = new C290351HpV("AuthKey");
        if (c290351HpV instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290351HpV).LJIIL();
        }
        c290351HpV.LJIJ("AUTH_KEY", "authKey");
        C290391HpZ c290391HpZ = new C290391HpZ("UploadAudioFile");
        if (c290391HpZ instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290391HpZ).LJIIL();
        }
        c290391HpZ.LJIJ("AUTH_KEY", "authKey");
        c290391HpZ.LJIJ("Extract_File_Path", "extract_res_path");
        c290391HpZ.LJIJ("VID", "original_vid");
        AbstractC291011HqZ abstractC291011HqZ = new AbstractC291011HqZ() { // from class: X.1HqH
            public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
            public final String LJIIIZ = "FetchSC";
            public final C290241HpK LJIIJ = new C290241HpK(this, "FetchSC_SDK");

            static {
                02zt r4 = new 02zt(C290831HqH.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPFetchSCBySDKAbility;", 0);
                02zz.LIZ.getClass();
                LJIIJJI = new 02zm[]{r4};
            }

            @Override // X.InterfaceC290191HpF
            public final String LJIIZILJ() {
                return this.LJIIIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:41:0x00ba  */
            @Override // X.AbstractC291011HqZ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIJI(X.InterfaceC291051Hqd r17, java.util.List<? extends X.InterfaceC291061Hqe> r18, java.util.List<? extends X.InterfaceC291061Hqe> r19, X.03z4<? super java.lang.String> r20) {
                /*
                    Method dump skipped, instructions count: 275
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C290831HqH.LJIJI(X.1Hqd, java.util.List, java.util.List, X.03z4):java.lang.Object");
            }

            @Override // X.AbstractC291011HqZ
            public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r3) {
                return false;
            }

            @Override // X.AbstractC291011HqZ
            public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r7) {
                Object objLJJIII;
                String str;
                if (r7 == null || (objLJJIII = LJJIII(interfaceC291061Hqe, "TIME_WARP")) == null || (str = (String) LJJIII(interfaceC291061Hqe, "SpeakerId")) == null) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(interfaceC291061Hqe.LJIJJ());
                sbLIZ.append(str);
                sbLIZ.append("TIME_WARP");
                r7.LIZ((Integer) null, C753602y4.LIZIZ(sbLIZ), objLJJIII);
            }
        };
        if (abstractC291011HqZ instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) abstractC291011HqZ).LJIIL();
        }
        abstractC291011HqZ.LJIJ("VID", "original_vid");
        abstractC291011HqZ.LJIJ("SpeakerId", "speaker_id");
        abstractC291011HqZ.LJIJ("SamiRequestCommonData", "request_common_data");
        abstractC291011HqZ.LJIJ("DOWNLOAD_URL", "download_url");
        abstractC291011HqZ.LJIJ("LOG_ID", "server_log_id");
        abstractC291011HqZ.LJIJ("TIME_WARP", "time_warp");
        C290581Hps c290581Hps = new C290581Hps("DownloadSC");
        if (c290581Hps instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290581Hps).LJIIL();
        }
        c290581Hps.LJIJ("DOWNLOAD_URL", "download_url");
        c290581Hps.LJIJ("SPEAKER_ID", "speaker_id");
        c290581Hps.LJIJ("TARGET_PATH", "set_vc_file_path");
        c290581Hps.LJIJ("VC_FILE_PATH", "res_vc_file_path");
        c290351HpV.LJJIIZ(1, "schedule_item_all");
        c290391HpZ.LJJIIJ("schedule_handler_all", 0304.LJIIJJI(new AbstractC291011HqZ[]{abstractC280531HZf2, c290351HpV}));
        LJJIJIIJIL(abstractC280531HZf, "JUMP_TO_REQUIRE", abstractC280531HZf2);
        LJJIJIIJIL(abstractC280531HZf, "JUMP_TO_REQUIRE", c290351HpV);
        LJJIJIIJIL(abstractC280531HZf2, "_CONNECT_ID_DEFAULT", c290391HpZ);
        LJJIJIIJIL(c290351HpV, "_CONNECT_ID_DEFAULT", c290391HpZ);
        LJJIJIIJIL(c290391HpZ, "_CONNECT_ID_DEFAULT", abstractC291011HqZ);
        LJJIJIIJIL(abstractC291011HqZ, "_CONNECT_ID_DEFAULT", c290581Hps);
        LJJIZ(0304.LJ(new C290331HpT[]{abstractC280531HZf}));
        LJJIJLIJ(0304.LJIIJJI(new C290201HpG[]{new C290201HpG(c290581Hps, null, false), new C290201HpG(abstractC280531HZf, "JUMP_TO_END", false)}));
    }

    @Override // X.AbstractC290181HpE
    public final void LJJIJL() {
        C290211HpH c290211HpH = new C290211HpH();
        c290211HpH.LIZIZ("MultipleExtract", new InterfaceC290231HpJ<InterfaceC290451Hpf>() { // from class: X.1Hq4
            @Override // X.InterfaceC290231HpJ
            public final C1HYI LJIIL() {
                return new 192b();
            }
        });
        c290211HpH.LIZIZ("DownloadAudioFile", new C290661Hq0());
        c290211HpH.LIZIZ("FetchSC_SDK", new InterfaceC290231HpJ<InterfaceC290861HqK>() { // from class: X.1Hq1
            @Override // X.InterfaceC290231HpJ
            public final C1HYI LJIIL() {
                return new InterfaceC290861HqK() { // from class: X.1HsL
                    /* JADX WARN: Removed duplicated region for block: B:34:0x0103  */
                    @Override // X.InterfaceC290861HqK
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LJIILL(java.lang.String r11, java.lang.String r12, X.C290841HqI r13) throws org.json.JSONException {
                        /*
                            Method dump skipped, instructions count: 317
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C292111HsL.LJIILL(java.lang.String, java.lang.String, X.1HqI):java.lang.Object");
                    }
                };
            }
        });
        c290211HpH.LIZIZ("GetAuthKey", new C290691Hq3());
        c290211HpH.LIZIZ("UploadAudio", new C290721Hq6());
        this.LIZLLL = c290211HpH;
    }
}
