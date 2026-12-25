package X;

import com.bytedance.otis.protos.PerfData;
import com.bytedance.otis.resource.diagnose.server.IHippoReportAPI;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisLockMonitorTask;
import com.ss.android.ugc.aweme.diagnosis.DiagnosisSceneRecorder;
import com.ss.android.ugc.aweme.performanceopt.api.IJarvisService;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import okio.ByteString;

/* renamed from: X.1Pxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240681Pxk extends 02zD implements 038Z<String, Integer, Long, String, Unit> {
    public final /* synthetic */ DiagnosisLockMonitorTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240681Pxk(DiagnosisLockMonitorTask diagnosisLockMonitorTask) {
        super(4);
        this.LL = diagnosisLockMonitorTask;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.1Py8] */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        ((Number) obj2).intValue();
        ((Number) obj3).longValue();
        if (DiagnosisSceneRecorder.LIZJ) {
            DiagnosisSceneRecorder.LIZJ = false;
            C240471PxP c240471PxP = DiagnosisSceneRecorder.LJ;
            CopyOnWriteArrayList<InterfaceC240491PxR> copyOnWriteArrayList = C240611Pxd.LIZ;
            copyOnWriteArrayList.remove(c240471PxP);
            if (copyOnWriteArrayList.isEmpty() && C240611Pxd.LIZIZ) {
                C240611Pxd.LIZIZ = false;
                WeakReference weakReference = 067l.LIZJ;
                if (weakReference != null) {
                    weakReference.clear();
                }
                ((CopyOnWriteArrayList) 03Sb.LJIIL).remove(C240611Pxd.LJII);
                03CW r0 = C240611Pxd.LIZLLL;
                if (r0 != null) {
                    r0.dispose();
                }
                03CW r02 = C240611Pxd.LJ;
                if (r02 != null) {
                    r02.dispose();
                }
                C240611Pxd.LIZLLL = null;
                C240611Pxd.LJ = null;
                C240611Pxd.LIZJ = null;
            }
            File file = DiagnosisSceneRecorder.LIZLLL;
            DiagnosisSceneRecorder.LIZLLL = null;
            if (file == null) {
                DiagnosisSceneRecorder.LIZIZ.clear();
            } else {
                while (true) {
                    C240481PxQ c240481PxQPoll = DiagnosisSceneRecorder.LIZIZ.poll();
                    if (c240481PxQPoll == null) {
                        break;
                    }
                    DiagnosisSceneRecorder.LIZIZ(file, "change", c240481PxQPoll.LIZIZ, c240481PxQPoll.LIZ);
                }
                DiagnosisSceneRecorder.LIZIZ(file, "end", C328205Zn.LJ(), System.currentTimeMillis());
                if (file.exists()) {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("diagnosis_scene_");
                        sbLIZ.append(System.currentTimeMillis());
                        File file2 = new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
                        try {
                            if (!file.renameTo(file2)) {
                                08OQ.LJIILLIIL(file, file2, true, 4);
                                file.delete();
                            }
                            file = file2;
                        } catch (Throwable unused) {
                        }
                    }
                    DiagnosisSceneRecorder.LIZ.add(file);
                }
            }
        }
        DiagnosisLockMonitorTask diagnosisLockMonitorTask = this.LL;
        diagnosisLockMonitorTask.getClass();
        try {
            02xh r3 = new 02xh(str);
            File[] fileArrListFiles = r3.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                File filePoll = DiagnosisSceneRecorder.LIZ.poll();
                if (filePoll != null) {
                    filePoll.delete();
                }
            } else {
                File parentFile2 = r3.getParentFile();
                if (parentFile2 == null) {
                    File filePoll2 = DiagnosisSceneRecorder.LIZ.poll();
                    if (filePoll2 != null) {
                        filePoll2.delete();
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(r3.getName());
                    sbLIZ2.append(".zip");
                    02xh r5 = new 02xh(parentFile2, 02y4.LIZIZ(sbLIZ2));
                    File filePoll3 = DiagnosisSceneRecorder.LIZ.poll();
                    if (filePoll3 != null && filePoll3.exists() && filePoll3.length() > 0) {
                        try {
                            08OQ.LJIILLIIL(filePoll3, new 02xh(r3, "diagnosis_scene"), true, 4);
                        } catch (Throwable unused2) {
                        }
                        filePoll3.delete();
                    }
                    if (DiagnosisLockMonitorTask.LIZ(r3, r5) && r5.exists() && r5.length() > 0) {
                        byte[] bArrLJ = 03ia.LJ(r5);
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        C241081PyO c241081PyO = new C241081PyO();
                        c241081PyO.LJ = Long.valueOf(C240821Pxy.LIZIZ);
                        c241081PyO.LJFF = C240821Pxy.LJII;
                        List<PerfData> list = c241081PyO.LIZLLL;
                        C240781Pxu c240781Pxu = new C240781Pxu();
                        c240781Pxu.LIZLLL = Long.valueOf(jCurrentTimeMillis);
                        c240781Pxu.LJ = Integer.valueOf(EnumC240701Pxm.TypeLock.getValue());
                        05qZ r1 = ByteString.Companion;
                        byte[] bArrCopyOf = Arrays.copyOf(bArrLJ, bArrLJ.length);
                        r1.getClass();
                        c240781Pxu.LJFF = 05qZ.LIZJ(bArrCopyOf);
                        list.add(c240781Pxu.build());
                        C1QJ0 c1qj0 = IHippoReportAPI.LIZ;
                        ?? r2 = new C1QJ1(c241081PyO.build()) { // from class: X.1Py8
                            public final C240931Py9 LIZ;

                            {
                                C240931Py9 c240931Py9 = new C240931Py9();
                                c240931Py9.LIZ = perfDataRequest.encode();
                                this.LIZ = c240931Py9;
                            }

                            @Override // X.C1QJ1
                            public final C240931Py9 LIZ() {
                                return this.LIZ;
                            }

                            @Override // X.C1QJ1
                            public final void LIZIZ() {
                            }

                            @Override // X.C1QJ1
                            public final void onError() {
                            }
                        };
                        c1qj0.getClass();
                        C240691Pxl.LIZ(new AwS529S0100000_39_I1((C240921Py8) r2, 54));
                        r5.delete();
                        IJarvisService iJarvisService = (IJarvisService) diagnosisLockMonitorTask.LL.getValue();
                        if (iJarvisService != null) {
                            iJarvisService.LIZIZ(r3);
                        }
                    }
                }
            }
        } catch (Throwable unused3) {
        }
        return Unit.LIZ;
    }
}
