package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.TemplateBundle;
import java.nio.ByteBuffer;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.0NDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30700NDa extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ 0BMC LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30700NDa(0BMC r2, 03KJ<String> r3, boolean z, long j, boolean z2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = z2;
        this.LLJJJIL = str;
    }

    public final Object invoke(Object obj) {
        byte[] bArrLJIILJJIL;
        0RUT r5;
        TemplateBundle templateBundleLJIIZILJ;
        HybridSchemaParam hybridSchemaParam;
        Integer numValueOf;
        int iIntValue;
        0Cgo r6;
        0Cgo r52;
        String str;
        0D89 r0;
        0CcN r7 = (0CcN) obj;
        this.LL.getHybridContext();
        if (r7.isSuccess()) {
            int i = 0EsS.LIZ;
            if (0EsS.LIZJ(this.LL.getHybridContext(), r7)) {
                0BMC r2 = this.LL;
                r2.LLLIL = true;
                r2.j(02y8.LJ(new Pair("isDeploymentBytecode", 1)));
            }
            0BIR hybridContext = this.LL.getHybridContext();
            0ACf r02 = r7.LIZ.LJJJI;
            if (r02 == null) {
                r02 = this.LL.getHybridContext().mainDocumentGeckoInfo;
            }
            hybridContext.mainDocumentGeckoInfo = r02;
            this.LL.getHybridContext().LJJIII(0CcN.class, r7);
            0Cgo r03 = this.LL.LLJJJ;
            if (r03 != null && (r0 = r03.LJIJI) != null) {
                r0.LJFF(r7);
            }
            System.currentTimeMillis();
            0CcU r04 = r7.LJIIIZ();
            Object obj2 = r04 != null ? r04.LIZ : null;
            TemplateBundle templateBundleLIZIZ = obj2 instanceof TemplateBundle ? (TemplateBundle) obj2 : null;
            ByteBuffer byteBuffer = obj2 instanceof ByteBuffer ? (ByteBuffer) obj2 : null;
            if (templateBundleLIZIZ != null || byteBuffer != null) {
                bArrLJIILJJIL = null;
            } else if (!(obj2 instanceof byte[]) || (bArrLJIILJJIL = (byte[]) obj2) == null) {
                bArrLJIILJJIL = r7.LJIILJJIL();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (bArrLJIILJJIL == null && templateBundleLIZIZ == null && byteBuffer == null) {
                this.LL.LJJIIZ((String) this.LLJJIJI.element, r7, 205, "forest load succeeded but null bytes");
            } else {
                0E4R.LJ(this.LL.getHybridContext(), "spark_main_res_state", 2);
                0EE5.LIZLLL(this.LL.getHybridContext()).LJIILLIIL = Long.valueOf(0E4R.LIZJ(this.LL.getHybridContext(), new 0E4G[]{0E4G.PREPARE_TEMPLATE_END}, Long.valueOf(System.currentTimeMillis())));
                this.LL.getHybridContext().LJFF(0DFH.class);
                if (templateBundleLIZIZ != null) {
                    0BMC r10 = this.LL;
                    if (r7.LJ || r7.LIZLLL) {
                        0E4R.LJFF(r10.getHybridContext(), 0GCg.OPT_PRE_DECODE, 1);
                    }
                    r10.getHybridContext().LJJIII(TemplateBundle.class, templateBundleLIZIZ);
                }
                if (byteBuffer != null) {
                    this.LL.getHybridContext().LJJIII(ByteBuffer.class, byteBuffer);
                }
                String strLIZ = r7.LIZ.LJJIJIIJIL.LIZ;
                String str2 = this.LLJJJIL;
                if (strLIZ.length() == 0) {
                    0CaV r05 = r7.LIZ.LJJIJIL;
                    String str3 = r05 != null ? r05.LIZIZ : null;
                    String str4 = "";
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (r05 != null && (str = r05.LIZJ) != null) {
                        str4 = str;
                    }
                    strLIZ = 0Fdq.LIZ(str3, str4, str2);
                }
                if (this.LLJJIJIIJIL || ((r52 = this.LL.LLJJJ) != null && r52.LJJJI)) {
                    long jLIZJ = 0E4R.LIZJ(this.LL.getHybridContext(), new 0E4G[]{0E4G.EXTRA_INFO_CALLBACK_START}, Long.valueOf(System.currentTimeMillis()));
                    Map mapLJJIJL = this.LL.LJJIJL((0AVU) null, r7, templateBundleLIZIZ, byteBuffer, bArrLJIILJJIL, strLIZ);
                    if (mapLJJIJL != null) {
                        0BMC r62 = this.LL;
                        0Cgo r53 = r62.LLJJJ;
                        if (r53 != null && (r5 = r53.LJIJJLI) != null) {
                            r5.LIZ(mapLJJIJL);
                        }
                        r62.LJJIJIL(mapLJJIJL);
                    }
                    if (0Caf.SparkPerfMonitorOpt.not()) {
                        0BwY.LIZLLL("hybrid_log_report", 02y9.LJIIJJI(new Pair[]{new Pair("scene", "extra_info"), new Pair("duration", Long.valueOf(0E4R.LIZJ(this.LL.getHybridContext(), new 0E4G[]{0E4G.EXTRA_INFO_CALLBACK_END}, Long.valueOf(System.currentTimeMillis())) - jLIZJ))}));
                    }
                }
                Map globalProps = this.LL.getGlobalProps();
                if (globalProps == null || !globalProps.containsKey("abParams")) {
                    02zH r54 = 0Cqi.LJ;
                    0CrH.LIZ().LJ(this.LL.getHybridContext().containerId);
                }
                JSONArray jSONArray = 0CVj.LIZ;
                0CVj.LJIIIIZZ(this.LL.getHybridContext().templateResData, r7, this.LLJJIJIL, jCurrentTimeMillis);
                0FfB.LIZ(this.LL, (0AVU) null, r7);
                if (this.LLJJJ || ((r6 = this.LL.LLJJJ) != null && r6.LJJIL && r6.LJJIJIIJI)) {
                    0Cgo r55 = this.LL.LLJJJ;
                    if (r55 == null || r55.LJIIZILJ() == null) {
                        0Cgo r63 = this.LL.LLJJJ;
                        if (r63 != null) {
                            if (templateBundleLIZIZ == null) {
                                if (bArrLJIILJJIL != null) {
                                    0FFh r56 = new 0FFh();
                                    r56.LIZ = strLIZ;
                                    templateBundleLIZIZ = TemplateBundle.LIZIZ(bArrLJIILJJIL, r56.LIZ());
                                } else {
                                    templateBundleLIZIZ = null;
                                }
                            }
                            r63.LJJIIJ(templateBundleLIZIZ);
                        }
                        0Cgo r57 = this.LL.LLJJJ;
                        if (r57 != null) {
                            r57.LJJII(bArrLJIILJJIL);
                        }
                        this.LL.getHybridContext().LJJIII(0CcN.class, r7);
                    }
                    0Cgo r58 = this.LL.LLJJJ;
                    if (r58 != null && (templateBundleLJIIZILJ = r58.LJIIZILJ()) != null) {
                        String str5 = this.LLJJJIL;
                        0BMC r8 = this.LL;
                        if (04NY.LJJII) {
                            0C6V r59 = 0C6V.LIZ;
                            0CWv r82 = r7.LIZ;
                            0DeY r64 = r7.LJII;
                            r59.getClass();
                            0C6V.LJI("LiteLynxKitView", r82, r64, templateBundleLJIIZILJ);
                        } else {
                            0ADF r65 = 0ADF.LIZ;
                            0BIR hybridContext2 = r8.getHybridContext();
                            r65.getClass();
                            templateBundleLJIIZILJ.LJII(0ADF.LIZLLL(str5, hybridContext2), (1E6J) null);
                        }
                    }
                    04Sw.LIZIZ(04Sw.LIZ, "enable pre code cache", (04Sp) null, "PreCodeCache", 2);
                    0BwY.LJFF(this.LL.getHybridContext().containerId, "lynx_precodecache", "use", (String) null, this.LLJJJIL, this.LL.getHybridContext().bid, (String) null, (String) null, 200);
                }
                0Cgo r510 = this.LL.LLJJJ;
                if (r510 == null || (hybridSchemaParam = r510.LJJIIJ) == null || !((iIntValue = (numValueOf = Integer.valueOf(hybridSchemaParam.getParallelFetchResource())).intValue()) == 1 || iIntValue == 2)) {
                    this.LL.LJJIFFI(strLIZ, bArrLJIILJJIL);
                } else {
                    0BMC r511 = this.LL;
                    String str6 = this.LLJJJIL;
                    numValueOf.intValue();
                    0ABx r3 = 0ABx.LIZ;
                    1Dmr r1 = new 1Dmr(r511, bArrLJIILJJIL, strLIZ, str6);
                    r3.getClass();
                    0ABx.LJII(r1);
                }
            }
        } else {
            int i2 = 0EsS.LIZ;
            0EsS.LIZJ(this.LL.getHybridContext(), r7);
            0BMC r32 = this.LL;
            String str7 = (String) this.LLJJIJI.element;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forest load failed, ");
            sbLIZ.append(r7.LIZJ.LIZJ());
            r32.LJJIIZ(str7, r7, 204, 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
