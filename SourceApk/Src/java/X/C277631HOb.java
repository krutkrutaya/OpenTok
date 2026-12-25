package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateMattingService;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import ddr.l;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS143S0400000_35_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1HOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277631HOb implements InterfaceC131660Qai {
    public static final 03SV LJJIIJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final CreativeInfo LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Map<String, String> LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public volatile boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final Object LJIILL;
    public NLETemplateMattingService LJIILLIIL;
    public boolean LJIIZILJ;
    public volatile AtomicReference<EnumC277781HOq> LJIJ;
    public final Keva LJIJI;
    public boolean LJIJJ;
    public final Map<String, String> LJIJJLI;
    public final Map<String, C277771HOp> LJIL;
    public final LinkedHashSet<String> LJJ;
    public NLETemplateModel LJJI;
    public final 02zH LJJIFFI;
    public C751302xh LJJII;
    public volatile Set<String> LJJIII;

    public C277631HOb() {
        throw null;
    }

    public /* synthetic */ C277631HOb(CreativeInfo creativeInfo, String str, Integer num, String str2, String str3, boolean z, boolean z2, Map map, int i) {
        this(creativeInfo, str, num, str2, str3, (i & 32) != 0 ? true : z, (i & 64) != 0 ? false : z2, (Map<String, String>) ((i & 128) != 0 ? C754102y9.LJII() : map), false, (i & 512) != 0 ? "shared" : null);
    }

    public C277631HOb(CreativeInfo creativeInfo, String str, Integer num, String str2, String str3, boolean z, boolean z2, Map<String, String> map, boolean z3, String str4) {
        this.LIZ = creativeInfo;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = map;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = str4;
        this.LJIIJJI = m.LJIIIZ().LIZJ(31744, "studio_template_matting_preload_scope_fix", true, false);
        this.LJIIL = C275261HEy.LIZ();
        this.LJIILIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(137));
        this.LJIILJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(138));
        this.LJIILL = new Object();
        this.LJIJ = new AtomicReference<>(EnumC277781HOq.NONE);
        this.LJIJI = Keva.getRepo("repo_template_matting");
        this.LJIJJLI = new LinkedHashMap();
        this.LJIL = new LinkedHashMap();
        this.LJJ = new LinkedHashSet<>();
        this.LJJIFFI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(136));
        this.LJJIII = 03D8.INSTANCE;
    }

    public C277631HOb(CreativeInfo creativeInfo, String str, Integer num, String str2, String str3, boolean z, boolean z2, boolean z3, String str4, int i) {
        this(creativeInfo, str, num, str2, str3, (i & 32) != 0 ? true : z, (i & 64) != 0 ? false : z2, (Map<String, String>) ((i & 128) != 0 ? C754102y9.LJII() : null), (i & 256) != 0 ? false : z3, (i & 512) != 0 ? "shared" : str4);
        this.LJIIJ = true;
    }

    public static void LJJIIZ(NLETemplateModel nLETemplateModel) {
        if (nLETemplateModel != null) {
            0dDM.LIZ(nLETemplateModel, AFwS222S0000000_35_I1.get$arr$(127));
        }
    }

    public static NLEResourceAV LJJIJIIJIL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.getRenderProxy() == null) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                return nLESegmentVideoDynamicCast.getAVFile();
            }
            return null;
        }
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        NLERenderProxySegment nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(renderProxy != null ? renderProxy.getMainSegment() : null);
        if (nLERenderProxySegmentDynamicCast != null) {
            return nLERenderProxySegmentDynamicCast.getAVFile();
        }
        return null;
    }

    public static boolean LJJJI(NLETrackSlot nLETrackSlot) {
        return ((Boolean) C277861HOy.LIZ.getValue()).booleanValue() ? nLETrackSlot.getAIMatting() != null : l.LLFZ(nLETrackSlot);
    }

    public static boolean LJJJJ(NLEResourceNode nLEResourceNode) {
        String resourceFile = nLEResourceNode != null ? nLEResourceNode.getResourceFile() : null;
        return (resourceFile == null || resourceFile.length() == 0 || !new C751302xh(resourceFile).exists()) ? false : true;
    }

    public static boolean LJJJJZ(NLETrackSlot nLETrackSlot) {
        NLESegmentAIMatting segment;
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        return (aIMatting != null && (segment = aIMatting.getSegment()) != null && segment.getMattingType() == NLEAIMattingType.MATTING_TYPE_SCRIPT_SALIENCY.swigValue() && LJJJJ(segment.getResourceAlgorithm()) && LJJJJ(segment.getBlend()) && LJJJJ(segment.getBlendCutout()) && LJJJJ(segment.getBlendMask())) ? false : true;
    }

    public static NLEMattingAlgorithmProtocol LJJJJZI(NLETrackSlot nLETrackSlot) {
        NLESegmentAIMatting segment;
        NLEMattingAlgorithmProtocol mattingAlgorithmProtocol;
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        return (aIMatting == null || (segment = aIMatting.getSegment()) == null || (mattingAlgorithmProtocol = segment.getMattingAlgorithmProtocol()) == null) ? NLEMattingAlgorithmProtocol.SCRIPT_SALIENCY : mattingAlgorithmProtocol;
    }

    public static void LJJJLZIJ(String str) {
        ((ArrayList) 0dDM.LIZIZ).add(str);
    }

    public final void LJJIIJ(NLETemplateModel nLETemplateModel) {
        if (nLETemplateModel != null) {
            0dDM.LIZ(nLETemplateModel, new AwS552S0100000_31_I1(this, 66));
        }
    }

    public final void LJJIIJZLJL(AtomicReference<EnumC277781HOq> atomicReference) {
        NLETemplateMattingService nLETemplateMattingService;
        synchronized (this.LJIILL) {
            if (this.LJIJ == atomicReference) {
                EnumC277781HOq enumC277781HOq = atomicReference.get();
                EnumC277781HOq enumC277781HOq2 = EnumC277781HOq.CANCELED;
                if (enumC277781HOq != enumC277781HOq2) {
                    05xg.LIZIZ("TemplateMattingTask", "Template_Matting cancel");
                    atomicReference.set(enumC277781HOq2);
                    if (this.LJIIZILJ) {
                        nLETemplateMattingService = this.LJIILLIIL;
                        this.LJIIZILJ = false;
                        this.LJIILLIIL = null;
                    } else {
                        nLETemplateMattingService = null;
                    }
                    if (nLETemplateMattingService != null) {
                        nLETemplateMattingService.clear();
                    }
                }
            }
        }
    }

    public final void LJJIIZI() {
        List listLLIIL;
        1agy r0;
        C277701HOi c277701HOi = this.LJIIL ? LJJIJIL().LIZJ : null;
        cancel();
        C1HD7 c1hd7 = (C1HD7) this.LJJIFFI.getValue();
        synchronized (c1hd7) {
            c1hd7.LIZIZ = true;
            listLLIIL = 03SI.LLIIL(c1hd7.LIZ);
            ((ArrayList) c1hd7.LIZ).clear();
        }
        C751302xh c751302xh = this.LJJII;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[MattingPreload] output_discard task=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(" templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" count=");
        sbLIZ.append(listLLIIL.size());
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (listLLIIL.isEmpty() && c751302xh == null) {
            return;
        }
        Set<String> set = this.LJJIII;
        C1HOX c1hox = C1HOX.LIZ;
        String creationId = this.LIZ.getCreationId();
        c1hox.getClass();
        Set setLLILII = 03SI.LLILII(06Y8.LJIILL(set, C1HOX.LJIIJJI(creationId)));
        if (c277701HOi == null || (r0 = c277701HOi.LIZIZ) == null) {
            r0 = (1agy) this.LJIILJJIL.getValue();
        }
        r0.LIZIZ(new AwS143S0400000_35_I1(listLLIIL, setLLILII, this, c751302xh, 1));
    }

    public final Object LJJIJ(String str, List list, 03z4 r16) {
        Object objLIZIZ;
        if (!0qJI.LIZ()) {
            046g r4 = new 046g(1, 040y.LIZLLL(r16));
            r4.LJJ();
            191H.LIZLLL().LJIIJ(new ArrayList(list), str, true, new 0bWp(r4));
            Object objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(r16);
            }
            return objLJIJJLI;
        }
        if (LJJIJL()) {
            0ciM r42 = 0ciM.LIZ;
            objLIZIZ = r42.LIZIZ(list, str, 10000L, true, new 0ciH(r42), new 18is(r42), r16);
            if (objLIZIZ == 042Q.LJFF()) {
                return objLIZIZ;
            }
        } else {
            0ciM r43 = 0ciM.LIZ;
            objLIZIZ = r43.LIZIZ(list, str, 10000L, false, new 0ciH(r43), new 18is(r43), r16);
            if (objLIZIZ == 042Q.LJFF()) {
                return objLIZIZ;
            }
        }
        return objLIZIZ;
    }

    public final boolean LJJIJIIJI() {
        return (!this.LJIIJJI || this.LJIIJ) && 0dFR.LIZ();
    }

    public final C277671HOf LJJIJIL() {
        return (C277671HOf) this.LJIILIIL.getValue();
    }

    public final boolean LJJIJL() {
        String str = this.LIZIZ;
        if (Intrinsics.LJI(str != null ? c0.LJLJJI(str).toString() : null, "2026_eoy")) {
            try {
                if (m.LJIIIZ().LIZJ(31744, "studio_eoy_2026_matting_resource_slim_enable", true, true)) {
                    return true;
                }
            } catch (Throwable unused) {
                return true;
            }
        }
        return false;
    }

    public final EnumC277781HOq LJJIJLIJ() {
        return this.LJIIL ? LJJIJIL().LIZJ.LIZ.get() : this.LJIJ.get();
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02a2 A[PHI: r0 r4
  0x02a2: PHI (r0v141 long) = (r0v138 long), (r0v138 long), (r0v142 long) binds: [B:206:0x041b, B:208:0x0423, B:128:0x02a0] A[DONT_GENERATE, DONT_INLINE]
  0x02a2: PHI (r4v59 long) = (r4v57 long), (r4v57 long), (r4v60 long) binds: [B:206:0x041b, B:208:0x0423, B:128:0x02a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x09bc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0174 A[PHI: r2 r6
  0x0174: PHI (r2v37 java.lang.String) = (r2v17 java.lang.String), (r2v39 java.lang.String) binds: [B:351:0x07be, B:54:0x0172] A[DONT_GENERATE, DONT_INLINE]
  0x0174: PHI (r6v167 boolean) = (r6v11 boolean), (r6v168 boolean) binds: [B:351:0x07be, B:54:0x0172] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01b3 A[PHI: r41
  0x01b3: PHI (r41v1 boolean) = (r41v0 boolean), (r41v3 boolean) binds: [B:78:0x01b0, B:76:0x01aa] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C277811HOt LJJIL(com.bytedance.ies.nle.editor_jni.NLETemplateModel r54) {
        /*
            Method dump skipped, instructions count: 2675
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277631HOb.LJJIL(com.bytedance.ies.nle.editor_jni.NLETemplateModel):X.1HOt");
    }

    public final boolean LJJIZ(NLETemplateModel nLETemplateModel) {
        05Kr r4 = new 05Kr();
        05Kr r3 = new 05Kr();
        r3.element = true;
        0dDM.LIZ(nLETemplateModel, new AwS199S0300000_17_I1(this, r4, r3, 10));
        return !r4.element || r3.element;
    }

    public final boolean LJJJ(long j, long j2, String str) {
        long jLIZ;
        boolean z = false;
        boolean z2 = this.LJIJI.getBoolean(str, false);
        try {
            jLIZ = 0qIY.LIZ(new C751302xh(str));
        } catch (Exception unused) {
            jLIZ = 0;
        }
        if (!(z2 && jLIZ > 0)) {
            if (LJJIJIIJI()) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sb = new StringBuilder("[MattingPreload] selection_cache task=");
                sb.append(System.identityHashCode(this));
                sb.append(" templateId=");
                sb.append(this.LIZIZ);
                sb.append(" result=miss reason=");
                sb.append(!z2 ? "completion_flag_missing" : "output_empty_or_missing");
                05xg.LJIILJJIL(c120670Pvl, sb.toString());
            }
            return false;
        }
        long j3 = this.LJIJI.getLong("Start_TIME_" + str, 0L);
        long j4 = this.LJIJI.getLong("END_TIME_" + str, 0L);
        if (j3 == j && j4 == j2) {
            z = true;
        }
        if (LJJIJIIJI()) {
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sb2 = new StringBuilder("[MattingPreload] selection_cache task=");
            sb2.append(System.identityHashCode(this));
            sb2.append(" templateId=");
            sb2.append(this.LIZIZ);
            sb2.append(" result=");
            sb2.append(z ? "hit" : "miss");
            sb2.append(" reason=");
            sb2.append(z ? "legacy_range_verified" : "clip_range_changed");
            05xg.LJIILJJIL(c120670Pvl2, sb2.toString());
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0225 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01dc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01bc  */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJIL(com.bytedance.ies.nle.editor_jni.NLETemplateModel r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277631HOb.LJJJIL(com.bytedance.ies.nle.editor_jni.NLETemplateModel, X.03z4):java.lang.Object");
    }

    public final void LJJJJI(int i, long j, String str, boolean z) {
        0AG4 r3 = new 0AG4();
        r3.LJ("template_id", this.LIZIZ);
        r3.LIZIZ(j, "duration");
        r3.LIZ(i, "error_code");
        r3.LJ("error_msg", str);
        r3.LIZ(!z ? 1 : 0, "status");
        r3.LJI(this.LJII);
        047M.LJIIZILJ("template_matting", r3.LIZ);
        ((ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class)).LIZ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, "task_matting", j, z, i, false, str, (Integer) null, (Integer) null, (String) null, (String) null, this.LJI, new LinkedHashMap(), this.LJII);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJJ(com.bytedance.ies.nle.editor_jni.NLETemplateModel r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.C277751HOn
            if (r0 == 0) goto Leb
            r6 = r14
            X.1HOn r6 = (X.C277751HOn) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Leb
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r11 = 0
            java.lang.String r5 = " templateId="
            r4 = 2
            r9 = 1
            if (r0 == 0) goto L81
            if (r0 == r9) goto Ld0
            if (r0 != r4) goto Lf2
            long r2 = r6.LLJJIJI
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r13 = r6.LL
            X.042g.LIZIZ(r1)
        L2c:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            if (r1 == 0) goto L42
            boolean r0 = r12.LJJIZ(r13)
            if (r0 == 0) goto L42
            r11 = 1
        L42:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r11)
            boolean r1 = r7.booleanValue()
            X.0Pvl r6 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r4 = X.C753602y4.LIZ()
            java.lang.String r0 = "[MattingPreload] models_prepared task="
            r4.append(r0)
            int r0 = java.lang.System.identityHashCode(r12)
            r4.append(r0)
            r4.append(r5)
            java.lang.String r0 = r12.LIZIZ
            r4.append(r0)
            java.lang.String r0 = " ready="
            r4.append(r0)
            r4.append(r1)
            java.lang.String r0 = " elapsedMs="
            r4.append(r0)
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r2
            r4.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r4)
            X.05xg.LJIILJJIL(r6, r0)
            return r7
        L81:
            X.042g.LIZIZ(r1)
            if (r13 != 0) goto L8b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            return r0
        L8b:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            long r2 = android.os.SystemClock.elapsedRealtime()
            boolean r10 = X.C277621HOa.LIZ()
            X.0Pvl r8 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[MattingPreload] models_prepare task="
            r1.append(r0)
            int r0 = java.lang.System.identityHashCode(r12)
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = r12.LIZIZ
            r1.append(r0)
            java.lang.String r0 = " modelUpdate="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r8, r0)
            r6.LL = r13
            r6.LLJJIJI = r2
            r6.LLJJJ = r9
            java.lang.Object r0 = r12.LJJJJJL(r13, r6)
            if (r0 != r7) goto Ld7
            return r7
        Ld0:
            long r2 = r6.LLJJIJI
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r13 = r6.LL
            X.042g.LIZIZ(r1)
        Ld7:
            X.0dJd r1 = X.0dJd.LIZ
            X.0cRb r0 = new X.0cRb
            r0.<init>(r12)
            r6.LL = r13
            r6.LLJJIJI = r2
            r6.LLJJJ = r4
            java.lang.Object r1 = r1.LIZ(r13, r0, r6)
            if (r1 != r7) goto L2c
            return r7
        Leb:
            X.1HOn r6 = new X.1HOn
            r6.<init>(r12, r14)
            goto L12
        Lf2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277631HOb.LJJJJJ(com.bytedance.ies.nle.editor_jni.NLETemplateModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJJL(com.bytedance.ies.nle.editor_jni.NLETemplateModel r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277631HOb.LJJJJJL(com.bytedance.ies.nle.editor_jni.NLETemplateModel, X.03z4):java.lang.Object");
    }

    public final File LJJJJL() {
        C751302xh c751302xh = this.LJJII;
        if (c751302xh != null) {
            return c751302xh;
        }
        String strLJFF = 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), this.LIZ, 0Gjr.TEMPLATE, (String) null, 12);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("neighbor_matting_");
        sbLIZ.append(UUID.randomUUID());
        C751302xh c751302xh2 = new C751302xh(strLJFF, C753602y4.LIZIZ(sbLIZ));
        if (!(LJJIJLIJ() != EnumC277781HOq.CANCELED)) {
            "matting cancelled before workspace creation".toString();
            throw new IllegalStateException("matting cancelled before workspace creation");
        }
        if (!((C1HD7) this.LJJIFFI.getValue()).LIZ(c751302xh2.getAbsolutePath())) {
            "matting cancelled before workspace creation".toString();
            throw new IllegalStateException("matting cancelled before workspace creation");
        }
        C1HOX c1hox = C1HOX.LIZ;
        String creationId = this.LIZ.getCreationId();
        String absolutePath = c751302xh2.getAbsolutePath();
        String str = this.LJIIIZ;
        c1hox.getClass();
        C1HOX.LJJIIZI(creationId, absolutePath, str);
        this.LJJII = c751302xh2;
        if (c751302xh2.mkdirs()) {
            return c751302xh2;
        }
        "cannot create private matting workspace".toString();
        throw new IllegalStateException("cannot create private matting workspace");
    }

    public final void LJJJJLI(long j, long j2, String str) {
        this.LJIJI.storeBoolean(str, true);
        Keva keva = this.LJIJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Start_TIME_");
        sbLIZ.append(str);
        keva.storeLong(C753602y4.LIZIZ(sbLIZ), j);
        Keva keva2 = this.LJIJI;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("END_TIME_");
        sbLIZ2.append(str);
        keva2.storeLong(C753602y4.LIZIZ(sbLIZ2), j2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0312 A[LOOP:3: B:139:0x030c->B:141:0x0312, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x039a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0409 A[LOOP:1: B:172:0x0403->B:174:0x0409, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0448 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0475 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0476  */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r23v0, types: [X.1HOb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(com.bytedance.ies.nle.editor_jni.NLETemplateModel r24, boolean r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 1162
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277631HOb.LJJJJLL(com.bytedance.ies.nle.editor_jni.NLETemplateModel, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0406 A[Catch: all -> 0x0646, TryCatch #1 {, blocks: (B:153:0x03ec, B:155:0x03f2, B:161:0x03ff, B:158:0x03f9, B:164:0x0406, B:170:0x0413, B:167:0x040d), top: B:257:0x03ec }] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(com.bytedance.ies.nle.editor_jni.NLETemplateModel r28, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r29, X.03z4<? super X.0cVK> r30) {
        /*
            Method dump skipped, instructions count: 1612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277631HOb.LJJJLIIL(com.bytedance.ies.nle.editor_jni.NLETemplateModel, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLL(final X.C277701HOi r34, com.bytedance.ies.nle.editor_jni.NLETemplateModel r35, java.util.Map<java.lang.String, kotlin.Pair<java.lang.Long, java.lang.Long>> r36, X.C277801HOs r37, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r38, X.03z4<? super X.0cVK> r39) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277631HOb.LJJJLL(X.1HOi, com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.util.Map, X.1HOs, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void LJJJZ(String str) {
        if (str.length() <= 0 || !((C1HD7) this.LJJIFFI.getValue()).LIZ(str)) {
            return;
        }
        C1HOX c1hox = C1HOX.LIZ;
        String creationId = this.LIZ.getCreationId();
        String str2 = this.LJIIIZ;
        c1hox.getClass();
        C1HOX.LJJIIZI(creationId, str, str2);
    }

    @Override // X.InterfaceC131660Qai
    public final void cancel() {
        C277701HOi c277701HOi;
        if (!this.LJIIL) {
            if (!LJJIJIIJI()) {
                LJJIIJZLJL(this.LJIJ);
                return;
            }
            EnumC277781HOq enumC277781HOqLJJIJLIJ = LJJIJLIJ();
            EnumC277781HOq enumC277781HOq = EnumC277781HOq.CANCELED;
            if (enumC277781HOqLJJIJLIJ == enumC277781HOq) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Template_Matting cancel. status=");
                sbLIZ.append(LJJIJLIJ());
                05xg.LIZIZ("TemplateMattingTask", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            C1HOX c1hox = C1HOX.LIZ;
            String creationId = this.LIZ.getCreationId();
            c1hox.getClass();
            this.LJJIII = C1HOX.LJIIJJI(creationId);
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[MattingPreload] task_cancel task=");
            sbLIZ2.append(System.identityHashCode(this));
            sbLIZ2.append(" templateId=");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(" localOnly=");
            sbLIZ2.append(this.LJIIIIZZ);
            sbLIZ2.append(" status=");
            sbLIZ2.append(LJJIJLIJ());
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ2));
            if (!this.LJIIL) {
                this.LJIJ.set(enumC277781HOq);
            }
            ((1agy) this.LJIILJJIL.getValue()).LIZIZ((Function0) null);
            return;
        }
        EnumC277781HOq enumC277781HOqLJJIJLIJ2 = LJJIJLIJ();
        boolean zLJJIJIIJI = LJJIJIIJI();
        if (zLJJIJIIJI && enumC277781HOqLJJIJLIJ2 != EnumC277781HOq.CANCELED) {
            C1HOX c1hox2 = C1HOX.LIZ;
            String creationId2 = this.LIZ.getCreationId();
            c1hox2.getClass();
            this.LJJIII = C1HOX.LJIIJJI(creationId2);
        }
        C277671HOf c277671HOfLJJIJIL = LJJIJIL();
        synchronized (c277671HOfLJJIJIL.LIZIZ) {
            c277701HOi = c277671HOfLJJIJIL.LIZJ;
        }
        if (!c277671HOfLJJIJIL.LIZ(c277701HOi, true, null)) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Template_Matting cancel. status=");
            sbLIZ3.append(enumC277781HOqLJJIJLIJ2);
            05xg.LIZIZ("TemplateMattingTask", C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        if (!zLJJIJIIJI) {
            05xg.LIZIZ("TemplateMattingTask", "Template_Matting cancel");
            return;
        }
        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("[MattingPreload] task_cancel task=");
        sbLIZ4.append(System.identityHashCode(this));
        sbLIZ4.append(" templateId=");
        sbLIZ4.append(this.LIZIZ);
        sbLIZ4.append(" localOnly=");
        sbLIZ4.append(this.LJIIIIZZ);
        sbLIZ4.append(" status=");
        sbLIZ4.append(enumC277781HOqLJJIJLIJ2);
        05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ4));
    }
}
