package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TraceContextModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Hex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283811Hex {
    public static final C283851Hf1 LIZ(final Object obj, final String str, String str2, Integer num, final Function0<0dMy> function0) {
        final String strLIZIZ;
        final int iLJFF;
        CreationConfigModel creationConfigModel;
        TraceContextModel traceContext;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("android_");
            sbLIZ.append(UUID.randomUUID());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = str2;
        }
        if (num != null) {
            iLJFF = num.intValue();
        } else {
            0cHs r0 = 0cHs.LIZ;
            iLJFF = 0cHs.LJFF((!(obj instanceof CreationConfigModel) || (creationConfigModel = (CreationConfigModel) obj) == null || (traceContext = creationConfigModel.getTraceContext()) == null) ? null : traceContext.getAllowTraceLevel());
        }
        InterfaceC283901Hf6[] interfaceC283901Hf6Arr = new InterfaceC283901Hf6[2];
        interfaceC283901Hf6Arr[0] = new InterfaceC283901Hf6(obj, str, strLIZIZ) { // from class: X.1HfC
            public static final List<String> LJIIJ = 0304.LJIIJJI(new String[]{"EXECUTION", "VALUE"});
            public static final List<Integer> LJIIJJI = 0304.LJIIJJI(new Integer[]{18, 56});
            public static final List<String> LJIIL = 0304.LJIIJJI(new String[]{"STAGE", "STATE", "COST_MS"});
            public static final List<Integer> LJIILIIL = 0304.LJIIJJI(new Integer[]{34, 16, 21});
            public static final List<String> LJIILJJIL = 0304.LJIIJJI(new String[]{"PARSER METRIC", "VALUE"});
            public static final AtomicLong LJIILL = new AtomicLong(0);
            public static final Regex LJIILLIIL = new Regex("[\\r\\n\\t]+");
            public final String LIZ;
            public final Object LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final AtomicBoolean LJ;
            public final List<C283981HfE> LJFF;
            public volatile String LJI;
            public final String LJII;
            public final String LJIIIIZZ;
            public final String LJIIIZ;

            {
                CreationConfigModel creationConfigModel2;
                String strLIZIZ2;
                BasicModel basic;
                TrackModel track;
                String enterFrom;
                BasicModel basic2;
                TrackModel track2;
                String shootWay;
                BasicModel basic3;
                this.LIZ = str;
                this.LIZIZ = obj;
                this.LIZJ = strLIZIZ;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                CharsKt__CharJVMKt.checkRadix(36);
                String string = Long.toString(jElapsedRealtime, 36);
                long jIncrementAndGet = LJIILL.incrementAndGet();
                CharsKt__CharJVMKt.checkRadix(36);
                String string2 = Long.toString(jIncrementAndGet, 36);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(string);
                sbLIZ2.append('-');
                sbLIZ2.append(string2);
                String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ2);
                this.LIZLLL = strLIZIZ3;
                this.LJ = new AtomicBoolean(false);
                this.LJFF = new ArrayList();
                String creationId = null;
                if (obj instanceof CreationConfigModel) {
                    creationConfigModel2 = (CreationConfigModel) obj;
                    if (creationConfigModel2 != null && (basic3 = creationConfigModel2.getBasic()) != null) {
                        creationId = basic3.getCreationId();
                    }
                } else {
                    creationConfigModel2 = null;
                }
                String str3 = "";
                this.LJI = creationId == null ? "" : creationId;
                this.LJII = (creationConfigModel2 == null || (basic2 = creationConfigModel2.getBasic()) == null || (track2 = basic2.getTrack()) == null || (shootWay = track2.getShootWay()) == null) ? "" : shootWay;
                if (creationConfigModel2 != null && (basic = creationConfigModel2.getBasic()) != null && (track = basic.getTrack()) != null && (enterFrom = track.getEnterFrom()) != null) {
                    str3 = enterFrom;
                }
                this.LJIIIIZZ = str3;
                String simpleName = obj.getClass().getSimpleName();
                this.LJIIIZ = simpleName;
                0cPT r3 = 0cPT.LIZIZ;
                02zH r02 = C262161Gl8.LIZ;
                StringBuilder sb = new StringBuilder();
                sb.append("[INPUT]\n");
                C262161Gl8.LIZ(sb);
                C262161Gl8.LIZIZ(sb, "FIELD", "VALUE");
                C262161Gl8.LIZ(sb);
                C262161Gl8.LIZIZ(sb, "task_id", C262161Gl8.LIZJ(strLIZIZ3));
                C262161Gl8.LIZIZ(sb, "trace_id", C262161Gl8.LIZJ(strLIZIZ));
                C262161Gl8.LIZIZ(sb, "entry_type", C262161Gl8.LIZJ(str));
                C262161Gl8.LIZIZ(sb, "input_type", C262161Gl8.LIZJ(simpleName));
                C262161Gl8.LIZ(sb);
                sb.append('\n');
                try {
                    strLIZIZ2 = ((Gson) C262161Gl8.LIZ.getValue()).LJIILL(obj);
                    if (c0.LJJJJJ(strLIZIZ2)) {
                        strLIZIZ2 = "<empty>";
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("<serialize failed: ");
                    sbLIZ3.append(e.getClass().getSimpleName());
                    sbLIZ3.append(": ");
                    sbLIZ3.append(e.getMessage());
                    sbLIZ3.append(">\n");
                    sbLIZ3.append(obj);
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
                }
                sb.append(strLIZIZ2);
                05xg.LJIILL(r3, "Input", sb.toString());
            }

            public static void LIZ(StringBuilder sb, List list) {
                sb.append('+');
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    sb.append(w.LJJI(((Number) it.next()).intValue() + 2, "-"));
                    sb.append('+');
                }
                sb.append('\n');
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LIZIZ(java.lang.StringBuilder r12, java.util.List r13, java.util.List r14) {
                /*
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r4 = 10
                    int r0 = X.0305.LJIJJ(r14, r4)
                    r5.<init>(r0)
                    java.util.Iterator r7 = r14.iterator()
                    r6 = 0
                L10:
                    boolean r0 = r7.hasNext()
                    r11 = 0
                    java.lang.String r3 = ""
                    if (r0 == 0) goto L48
                    java.lang.Object r0 = r7.next()
                    int r2 = r6 + 1
                    if (r6 < 0) goto L44
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r1 = r0.intValue()
                    int r0 = r13.size()
                    if (r6 >= r0) goto L31
                    java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r6)
                L31:
                    java.lang.CharSequence r3 = (java.lang.CharSequence) r3
                    int r0 = r3.length()
                    if (r0 != 0) goto L3b
                    java.lang.String r3 = "-"
                L3b:
                    java.util.List r0 = X.05pX.LJLLILLLL(r1, r3)
                    r5.add(r0)
                    r6 = r2
                    goto L10
                L44:
                    X.0304.LJIJI()
                    throw r11
                L48:
                    java.util.Iterator r6 = r5.iterator()
                    boolean r0 = r6.hasNext()
                    if (r0 == 0) goto L7c
                    java.lang.Object r0 = r6.next()
                    java.util.List r0 = (java.util.List) r0
                    int r0 = r0.size()
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                L60:
                    boolean r0 = r6.hasNext()
                    if (r0 == 0) goto L7e
                    java.lang.Object r0 = r6.next()
                    java.util.List r0 = (java.util.List) r0
                    int r0 = r0.size()
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    int r0 = r2.compareTo(r1)
                    if (r0 >= 0) goto L60
                    r2 = r1
                    goto L60
                L7c:
                    r9 = 1
                    goto L84
                L7e:
                    if (r2 == 0) goto L7c
                    int r9 = r2.intValue()
                L84:
                    r8 = 0
                L85:
                    if (r8 >= r9) goto Ld9
                    r7 = 124(0x7c, float:1.74E-43)
                    r12.append(r7)
                    java.util.Iterator r10 = r14.iterator()
                    r1 = 0
                L91:
                    boolean r0 = r10.hasNext()
                    if (r0 == 0) goto Lcf
                    java.lang.Object r0 = r10.next()
                    int r6 = r1 + 1
                    if (r1 < 0) goto Ld5
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r2 = r0.intValue()
                    java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r1)
                    java.util.List r1 = (java.util.List) r1
                    if (r8 < 0) goto Lcd
                    int r0 = r1.size()
                    if (r8 >= r0) goto Lcd
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r8)
                Lb7:
                    java.lang.String r0 = (java.lang.String) r0
                    r1 = 32
                    r12.append(r1)
                    java.lang.String r0 = kotlin.text.c0.LJJJJZ(r0, r2)
                    r12.append(r0)
                    r12.append(r1)
                    r12.append(r7)
                    r1 = r6
                    goto L91
                Lcd:
                    r0 = r3
                    goto Lb7
                Lcf:
                    r12.append(r4)
                    int r8 = r8 + 1
                    goto L85
                Ld5:
                    X.0304.LJIJI()
                    throw r11
                Ld9:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C283961HfC.LIZIZ(java.lang.StringBuilder, java.util.List, java.util.List):void");
            }

            public static String LJ(String str3) {
                return c0.LJJJJJ(str3) ? "-" : 05pX.LLFF(300, w.LJJIFFI(LJIILLIIL.replace(str3, " "), '|', '/', false));
            }

            public final void LIZJ(String str3, EnumC284001HfG enumC284001HfG, long j, int i, String str4, String str5, boolean z) {
                StringBuilder sb = new StringBuilder("[PROCESS] task_id=");
                sb.append(this.LIZLLL);
                sb.append(" trace_id=");
                sb.append(this.LIZJ);
                sb.append(" creation_id=");
                sb.append(LJ(this.LJI));
                sb.append(" stage=");
                sb.append(LJ(str3));
                sb.append(" state=");
                sb.append(enumC284001HfG.getValue());
                sb.append(" cost_ms=");
                sb.append(j);
                if (i != 0) {
                    sb.append(" error_code=");
                    sb.append(i);
                }
                if (str4.length() > 0) {
                    sb.append(" error_message=");
                    sb.append(LJ(str4));
                }
                if (str5.length() > 0) {
                    sb.append(' ');
                    sb.append(str5);
                }
                String string = sb.toString();
                int i2 = C284021HfI.LIZ[enumC284001HfG.ordinal()];
                if (i2 == 1) {
                    05xg.LJIIIIZZ(0cPT.LIZIZ, "Flow", string);
                    return;
                }
                if (i2 == 2) {
                    05xg.LJIJJ(0cPT.LIZIZ, "Flow", string);
                } else if (z) {
                    05xg.LJIILL(0cPT.LIZIZ, "Flow", string);
                } else {
                    05xg.LIZLLL(0cPT.LIZIZ, "Flow", string);
                }
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            public final void LIZLLL(C283971HfD c283971HfD) {
                String str3;
                EnumC283871Hf3 enumC283871Hf3 = c283971HfD.LIZ;
                EnumC283871Hf3 enumC283871Hf32 = EnumC283871Hf3.SERVICE;
                if (enumC283871Hf3 != enumC283871Hf32) {
                    str3 = c283971HfD.LIZIZ;
                    switch (str3.hashCode()) {
                        case -515882413:
                            if (str3.equals("tangram_check_legality")) {
                                str3 = "legality_check";
                                break;
                            }
                            break;
                        case -270034154:
                            if (str3.equals("tangram_convert_model")) {
                                str3 = "convert";
                                break;
                            }
                            break;
                        case 71688790:
                            if (str3.equals("tangram_parse_model")) {
                                str3 = "parse";
                                break;
                            }
                            break;
                        case 122693976:
                            if (str3.equals("Tangram")) {
                                str3 = "workflow";
                                break;
                            }
                            break;
                        case 1503677760:
                            if (str3.equals("tangram_prepare")) {
                                str3 = "prepare";
                                break;
                            }
                            break;
                    }
                } else {
                    str3 = c283971HfD.LIZLLL;
                }
                EnumC284001HfG enumC284001HfG = c283971HfD.LIZJ;
                EnumC284001HfG enumC284001HfG2 = EnumC284001HfG.START;
                if (enumC284001HfG != enumC284001HfG2) {
                    synchronized (this.LJFF) {
                        ((ArrayList) this.LJFF).add(new C283981HfE(str3, c283971HfD.LIZJ, c283971HfD.LJ, c283971HfD.LJFF, c283971HfD.LJI, c283971HfD.LJII));
                    }
                }
                ArrayList arrayList = new ArrayList();
                if (c283971HfD.LIZ == enumC283871Hf32 && Intrinsics.LJI(c283971HfD.LIZLLL, "request") && c283971HfD.LIZJ == enumC284001HfG2) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("entry_type=");
                    sbLIZ2.append(LJ(this.LIZ));
                    arrayList.add(C753602y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("input_type=");
                    sbLIZ3.append(LJ(this.LJIIIZ));
                    arrayList.add(C753602y4.LIZIZ(sbLIZ3));
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("creation_id=");
                    sbLIZ4.append(LJ(this.LJI));
                    arrayList.add(C753602y4.LIZIZ(sbLIZ4));
                }
                String str4 = c283971HfD.LJFF;
                if (str4.length() > 0) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("child_scene=");
                    sbLIZ5.append(LJ(str4));
                    arrayList.add(C753602y4.LIZIZ(sbLIZ5));
                }
                String str5 = c283971HfD.LJIIIIZZ;
                if (str5.length() > 0) {
                    arrayList.add(str5);
                }
                if (c283971HfD.LJIIL != 0) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("res_degraded=1 degraded_error_code=");
                    sbLIZ6.append(c283971HfD.LJIIL);
                    arrayList.add(C753602y4.LIZIZ(sbLIZ6));
                }
                if (c283971HfD.LJFF.length() != 0) {
                    str3 = "parser";
                }
                EnumC284001HfG enumC284001HfG3 = c283971HfD.LIZJ;
                long j = c283971HfD.LJ;
                int i = c283971HfD.LJI;
                String str6 = c283971HfD.LJII;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                EnumC283871Hf3 enumC283871Hf33 = c283971HfD.LIZ;
                LIZJ(str3, enumC284001HfG3, j, i, str6, strLJJLIIIJLJLI, enumC283871Hf33 == enumC283871Hf32 || enumC283871Hf33 == EnumC283871Hf3.IMPORT_DOWNLOAD || (enumC283871Hf33 == EnumC283871Hf3.PARSER && c283971HfD.LIZJ != enumC284001HfG2));
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:103:0x033a A[LOOP:6: B:101:0x0334->B:103:0x033a, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:104:0x0344  */
            /* JADX WARN: Removed duplicated region for block: B:113:0x0364  */
            /* JADX WARN: Removed duplicated region for block: B:124:0x0397  */
            /* JADX WARN: Removed duplicated region for block: B:129:0x0427  */
            /* JADX WARN: Removed duplicated region for block: B:131:0x042d  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x0153  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x01c3  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x020e  */
            /* JADX WARN: Removed duplicated region for block: B:71:0x023f  */
            /* JADX WARN: Removed duplicated region for block: B:74:0x0252  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x0297  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x02ae  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x02b6  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x02c2  */
            @Override // X.InterfaceC283901Hf6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public void onEvent(X.AbstractC283891Hf5 r20) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 1211
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C283961HfC.onEvent(X.1Hf5):void");
            }
        };
        boolean z = obj instanceof CreationConfigModel;
        final CreationConfigModel creationConfigModel2 = z ? (CreationConfigModel) obj : null;
        final boolean z2 = str2 != null;
        interfaceC283901Hf6Arr[1] = new InterfaceC283901Hf6(strLIZIZ, creationConfigModel2, iLJFF, z2, function0) { // from class: X.1HfA
            public final String LIZ;
            public final CreationConfigModel LIZIZ;
            public final int LIZJ;
            public final Function0<0dMy> LIZLLL;
            public volatile String LJ;
            public final AtomicBoolean LJFF;
            public final String LJI;
            public String LJII;

            {
                030F r1;
                int i;
                CreationConfigModel creationConfigModel3;
                TraceContextModel traceContext2;
                String traceId;
                BasicModel basic;
                TrackModel track;
                String shootWay;
                BasicModel basic2;
                this.LIZ = strLIZIZ;
                this.LIZIZ = creationConfigModel2;
                this.LIZJ = iLJFF;
                this.LIZLLL = function0;
                String creationId = (creationConfigModel2 == null || (basic2 = creationConfigModel2.getBasic()) == null) ? null : basic2.getCreationId();
                this.LJ = creationId == null ? "" : creationId;
                this.LJFF = new AtomicBoolean(false);
                this.LJI = (creationConfigModel2 == null || (basic = creationConfigModel2.getBasic()) == null || (track = basic.getTrack()) == null || (shootWay = track.getShootWay()) == null) ? "" : shootWay;
                if (creationConfigModel2 != null) {
                    try {
                        04Ua.LIZ.getClass();
                        r1 = Uri.encode(04Ua.LIZLLL().LJIILLIIL(creationConfigModel2, CreationConfigModel.class));
                        if (r1.length() > 2047) {
                            int i2 = 0;
                            while (i2 < r1.length()) {
                                if (r1.charAt(i2) == '%') {
                                    String strSubstring = r1.substring(i2 + 1, i2 + 3);
                                    CharsKt__CharJVMKt.checkRadix(16);
                                    int i3 = CastIntegerProtector.parseInt(strSubstring, 16);
                                    i = i3 < 128 ? 3 : i3 < 224 ? 6 : i3 < 240 ? 9 : 12;
                                } else {
                                    i = 1;
                                }
                                int i4 = i + i2;
                                if (i4 > 2019) {
                                    break;
                                } else {
                                    i2 = i4;
                                }
                            }
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(r1.substring(0, i2));
                            sbLIZ2.append("&input_schema_truncated=true");
                            r1 = C753602y4.LIZIZ(sbLIZ2);
                        }
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                    }
                } else {
                    r1 = null;
                }
                030D.constructor-impl(r1);
                this.LJII = (String) (030D.isFailure-impl(r1) ? null : r1);
                if (z2 || (creationConfigModel3 = this.LIZIZ) == null || (traceContext2 = creationConfigModel3.getTraceContext()) == null || (traceId = traceContext2.getTraceId()) == null || traceId.length() <= 0) {
                    return;
                }
                String tenant = traceContext2.getTenant();
                tenant = tenant == null ? "" : tenant;
                String business = traceContext2.getBusiness();
                business = business == null ? "" : business;
                String scene = traceContext2.getScene();
                C284031HfJ c284031HfJ = new C284031HfJ(traceId, tenant, business, scene != null ? scene : "", C754102y9.LJIJJLI(traceContext2.getPassthrough()));
                if (this.LIZ.length() != 0) {
                    0cHs r02 = 0cHs.LIZ;
                    r02.LIZLLL(this.LIZJ, c284031HfJ.LIZ, c284031HfJ.LIZIZ, c284031HfJ.LIZJ, c284031HfJ.LIZLLL, "biz_connect_platform_trace_event", this.LIZ, c284031HfJ.LJ);
                    r02.LIZLLL(this.LIZJ, this.LIZ, "creation_capability", "start_creation", "tangram", "platform_connect_biz_trace_event", c284031HfJ.LIZ, c284031HfJ.LJ);
                }
            }

            public final String LIZ() {
                BasicModel basic;
                TrackModel track;
                String bizType;
                CreationConfigModel creationConfigModel3 = this.LIZIZ;
                return (creationConfigModel3 == null || (basic = creationConfigModel3.getBasic()) == null || (track = basic.getTrack()) == null || (bizType = track.getBizType()) == null) ? "" : bizType;
            }

            public final void LIZIZ(String str3, String str4, Map<String, String> map, boolean z3) {
                0dMy r2 = (0dMy) this.LIZLLL.invoke();
                if (r2 != null) {
                    map.put("source_schema", r2.LIZ);
                    map.put("resolved_scene", r2.LIZIZ);
                    map.put("execution_path", "legacy_schema_start_creation");
                }
                if (this.LJ.length() > 0) {
                    map.put("creation_id", this.LJ);
                }
                if (this.LJI.length() > 0) {
                    map.put("shoot_way", this.LJI);
                }
                if (LIZ().length() > 0) {
                    map.put("biz_type", LIZ());
                }
                0cHs r02 = 0cHs.LIZ;
                0cHs.LIZIZ(this.LIZ, "creation_capability", "start_creation", "tangram", str3, str4, map, this.LIZJ, z3);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:101:0x01ae A[PHI: r9
  0x01ae: PHI (r9v5 X.0cxp) = (r9v2 X.0cxp), (r9v7 X.0cxp) binds: [B:175:0x02ac, B:100:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:105:0x01bc  */
            /* JADX WARN: Removed duplicated region for block: B:118:0x01ea  */
            /* JADX WARN: Removed duplicated region for block: B:121:0x01fe  */
            /* JADX WARN: Removed duplicated region for block: B:127:0x0212 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:128:0x0214  */
            /* JADX WARN: Removed duplicated region for block: B:129:0x0216  */
            /* JADX WARN: Removed duplicated region for block: B:140:0x024e  */
            /* JADX WARN: Removed duplicated region for block: B:141:0x0250  */
            /* JADX WARN: Removed duplicated region for block: B:148:0x0263  */
            /* JADX WARN: Removed duplicated region for block: B:156:0x027b  */
            /* JADX WARN: Removed duplicated region for block: B:164:0x0295  */
            /* JADX WARN: Removed duplicated region for block: B:168:0x029c A[PHI: r15
  0x029c: PHI (r15v1 boolean) = (r15v0 boolean), (r15v0 boolean), (r15v4 boolean), (r15v4 boolean) binds: [B:165:0x0296, B:166:0x0298, B:111:0x01cb, B:113:0x01d1] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:170:0x029f  */
            /* JADX WARN: Removed duplicated region for block: B:171:0x02a3  */
            /* JADX WARN: Type inference failed for: r15v8, types: [java.util.Map] */
            @Override // X.InterfaceC283901Hf6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public void onEvent(X.AbstractC283891Hf5 r19) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 708
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C283941HfA.onEvent(X.1Hf5):void");
            }
        };
        C283851Hf1 c283851Hf1 = new C283851Hf1(strLIZIZ, str, iLJFF, z ? (CreationConfigModel) obj : null, 0304.LJIIJJI(interfaceC283901Hf6Arr));
        c283851Hf1.LIZLLL("request", EnumC284001HfG.START, 0, 0, "", "", null);
        return c283851Hf1;
    }
}
