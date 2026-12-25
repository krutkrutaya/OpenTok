package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.TemplateBundle;
import java.nio.ByteBuffer;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.0HAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31450HAy extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0BMC LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31450HAy(0BMC r2, 03KJ<String> r3, long j, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        byte[] bArrLJIIJ;
        HybridSchemaParam hybridSchemaParam;
        Integer numValueOf;
        int iIntValue;
        TemplateBundle templateBundleLJIIZILJ;
        0RUT r4;
        0D89 r0;
        0AVU r13 = (0AVU) obj;
        this.LL.getHybridContext();
        if (r13.LIZIZ) {
            int i = 0EsS.LIZ;
            if (0EsS.LIZIZ(this.LL.getHybridContext(), r13)) {
                0BMC r42 = this.LL;
                r42.LLLIL = true;
                r42.j(02y8.LJ(new Pair("isDeploymentBytecode", 1)));
            }
            0BIR hybridContext = this.LL.getHybridContext();
            0ACf r02 = r13.LIZ.LJJLIIIJILLIZJL;
            if (r02 == null) {
                r02 = this.LL.getHybridContext().mainDocumentGeckoInfo;
            }
            hybridContext.mainDocumentGeckoInfo = r02;
            0Cgo r03 = this.LL.LLJJJ;
            if (r03 != null && (r0 = r03.LJIJI) != null) {
                r0.LJ(r13);
            }
            System.currentTimeMillis();
            0EmA r04 = r13.LIZ();
            Object obj2 = r04 != null ? r04.LIZLLL : null;
            TemplateBundle templateBundle = obj2 instanceof TemplateBundle ? (TemplateBundle) obj2 : null;
            ByteBuffer byteBuffer = obj2 instanceof ByteBuffer ? (ByteBuffer) obj2 : null;
            if (templateBundle != null || byteBuffer != null) {
                bArrLJIIJ = null;
            } else if (!(obj2 instanceof byte[]) || (bArrLJIIJ = (byte[]) obj2) == null) {
                bArrLJIIJ = r13.LJIIJ();
            }
            02zH r3 = 04Fs.LJIIIZ;
            if (04G8.LIZIZ().LIZ) {
                this.LL.LLLJ.getClass();
                this.LL.LLLJ.getClass();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (bArrLJIIJ == null && templateBundle == null && byteBuffer == null) {
                this.LL.LJJIIJZLJL((String) this.LLJJIJI.element, r13, 205, "forest load succeeded but null bytes");
            } else {
                0E4R.LJ(this.LL.getHybridContext(), "spark_main_res_state", 2);
                0EE5.LIZLLL(this.LL.getHybridContext()).LJIILLIIL = Long.valueOf(0E4R.LIZJ(this.LL.getHybridContext(), new 0E4G[]{0E4G.PREPARE_TEMPLATE_END}, Long.valueOf(System.currentTimeMillis())));
                this.LL.getHybridContext().LJFF(0DFH.class);
                if (templateBundle != null) {
                    0BMC r8 = this.LL;
                    if (r13.LJJIJIIJIL || r13.LJJIJLIJ) {
                        0E4R.LJFF(r8.getHybridContext(), EnumC06310GCg.OPT_PRE_DECODE, 1);
                    }
                    r8.getHybridContext().LJJIII(TemplateBundle.class, templateBundle);
                }
                if (byteBuffer != null) {
                    this.LL.getHybridContext().LJJIII(ByteBuffer.class, byteBuffer);
                }
                if (04NY.LJIILLIIL) {
                    this.LL.setForestResponse(r13);
                }
                String strLIZ = r13.LIZ.LJJJJJ;
                String str = this.LLJJIJIL;
                if (strLIZ.length() == 0) {
                    0ACg r32 = r13.LIZ.LJJJJLL;
                    strLIZ = 0Fdq.LIZ(r32.LIZIZ, r32.LIZJ, str);
                }
                0BMC r82 = this.LL;
                0Cgo r6 = r82.LLJJJ;
                if (r6 != null && r6.LJJJI) {
                    long jLIZJ = 0E4R.LIZJ(r82.getHybridContext(), new 0E4G[]{0E4G.EXTRA_INFO_CALLBACK_START}, Long.valueOf(System.currentTimeMillis()));
                    Map mapLJJIJL = this.LL.LJJIJL(r13, (0CcN) null, templateBundle, byteBuffer, bArrLJIIJ, strLIZ);
                    if (mapLJJIJL != null) {
                        0BMC r62 = this.LL;
                        0Cgo r43 = r62.LLJJJ;
                        if (r43 != null && (r4 = r43.LJIJJLI) != null) {
                            r4.LIZ(mapLJJIJL);
                        }
                        r62.LJJIJIL(mapLJJIJL);
                    }
                    if (0Caf.SparkPerfMonitorOpt.not()) {
                        0BwY.LIZLLL("hybrid_log_report", 02y9.LJIIJJI(new Pair[]{new Pair("scene", "extra_info"), new Pair("duration", Long.valueOf(0E4R.LIZJ(this.LL.getHybridContext(), new 0E4G[]{0E4G.EXTRA_INFO_CALLBACK_END}, Long.valueOf(System.currentTimeMillis())) - jLIZJ))}));
                    }
                }
                Map globalProps = this.LL.getGlobalProps();
                if (globalProps == null || !globalProps.containsKey("abParams")) {
                    02zH r44 = 0Cqi.LJ;
                    0CrH.LIZ().LJ(this.LL.getHybridContext().containerId);
                }
                JSONArray jSONArray = 0CVj.LIZ;
                0CVj.LJII((String) this.LLJJIJI.element, this.LL.getHybridContext().templateResData, r13, this.LLJJIJIIJIL, jCurrentTimeMillis, false);
                0FfB.LIZ(this.LL, r13, (0CcN) null);
                0Cgo r63 = this.LL.LLJJJ;
                if (r63 != null && r63.LJJIL && r63.LJJIJIIJI) {
                    if (r63.LJIIZILJ() == null) {
                        0Cgo r64 = this.LL.LLJJJ;
                        if (r64 != null) {
                            0FFh r5 = new 0FFh();
                            r5.LIZ = strLIZ;
                            r64.LJJIIJ(TemplateBundle.LIZIZ(bArrLJIIJ, r5.LIZ()));
                        }
                        0Cgo r52 = this.LL.LLJJJ;
                        if (r52 != null) {
                            r52.LJJII(bArrLJIIJ);
                        }
                        this.LL.getHybridContext().LJJIII(0AVU.class, r13);
                    }
                    0Cgo r53 = this.LL.LLJJJ;
                    if (r53 != null && (templateBundleLJIIZILJ = r53.LJIIZILJ()) != null) {
                        String str2 = this.LLJJIJIL;
                        0BMC r54 = this.LL;
                        0ADF r65 = 0ADF.LIZ;
                        0BIR hybridContext2 = r54.getHybridContext();
                        r65.getClass();
                        templateBundleLJIIZILJ.LJII(0ADF.LIZLLL(str2, hybridContext2), (1E6J) null);
                    }
                    04Sw.LIZIZ(04Sw.LIZ, "enable pre code cache", (04Sp) null, "PreCodeCache", 2);
                    0BwY.LJFF(this.LL.getHybridContext().containerId, "lynx_precodecache", "use", (String) null, this.LLJJIJIL, this.LL.getHybridContext().bid, (String) null, (String) null, 200);
                }
                0Cgo r55 = this.LL.LLJJJ;
                if (r55 == null || (hybridSchemaParam = r55.LJJIIJ) == null || !((iIntValue = (numValueOf = Integer.valueOf(hybridSchemaParam.getParallelFetchResource())).intValue()) == 1 || iIntValue == 2)) {
                    this.LL.LJJIFFI(strLIZ, bArrLJIIJ);
                } else {
                    0BMC r56 = this.LL;
                    String str3 = this.LLJJIJIL;
                    numValueOf.intValue();
                    0ABx r2 = 0ABx.LIZ;
                    1Dmq r1 = new 1Dmq(r56, bArrLJIIJ, strLIZ, str3);
                    r2.getClass();
                    0ABx.LJII(r1);
                }
            }
        } else {
            0BMC r22 = this.LL;
            int i2 = 0EsS.LIZ;
            0EsS.LIZIZ(r22.getHybridContext(), r13);
            this.LL.LJJIIJZLJL((String) this.LLJJIJI.element, r13, 204, "forest load failed");
        }
        return Unit.LIZ;
    }
}
