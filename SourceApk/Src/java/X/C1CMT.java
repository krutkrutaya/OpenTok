package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CMT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC131621CLl LL;
    public final /* synthetic */ C132111CNi LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ k LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 03KJ<C131751CLy> LLJJJIL;
    public final /* synthetic */ C131951CMs LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CMT(AbstractC131621CLl abstractC131621CLl, C132111CNi c132111CNi, boolean z, k kVar, boolean z2, 03KJ<C131751CLy> r7, C131951CMs c131951CMs) {
        super(0);
        this.LL = abstractC131621CLl;
        this.LLJJIJI = c132111CNi;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = kVar;
        this.LLJJJ = z2;
        this.LLJJJIL = r7;
        this.LLJJJJ = c131951CMs;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO] */
    public final Object invoke() {
        Object obj;
        ECMixMallPageDTO eCMixMallPageDTO;
        AbstractC131621CLl abstractC131621CLl = this.LL;
        if (abstractC131621CLl instanceof C131561CLf) {
            ECMixMallPageDTO eCMixMallPageDTO2 = ((C131561CLf) abstractC131621CLl).LIZJ;
            if (eCMixMallPageDTO2 != null) {
                eCMixMallPageDTO2.LIZ();
            }
            03KJ r5 = new 03KJ();
            ECMixMallPageDTO eCMixMallPageDTO3 = ((C131561CLf) this.LL).LIZJ;
            ?? LJIILIIL = 0;
            k kVarLJI = eCMixMallPageDTO3 != null ? C222206ke.LJI(eCMixMallPageDTO3) : null;
            r5.element = kVarLJI;
            HashMap<String, Object> mapLJIIIZ = C222206ke.LJIIIZ(kVarLJI);
            Map mapLJ = mapLJIIIZ != null ? 02y8.LJ(new Pair("data", mapLJIIIZ)) : null;
            C132111CNi c132111CNi = this.LLJJIJI;
            Boolean bool = Boolean.TRUE;
            c132111CNi.getClass();
            C132111CNi.LJIIZILJ(bool, mapLJ);
            C132111CNi c132111CNi2 = this.LLJJIJI;
            n nVar = new n();
            nVar.LJJIFFI(1, "request_occasion");
            c132111CNi2.getClass();
            if (mapLJ != null) {
                0Jxv.LIZLLL(0Jxu.LIZ(), "/api/v1/mall/homepage/bff/get", mapLJ, nVar, (String) null, 8);
            }
            if (C132111CNi.LJIIIIZZ.getAndSet(false)) {
                boolean z = this.LLJJIJIIJIL;
                if (z) {
                    r5.element = this.LLJJIJIL;
                }
                if (this.LLJJJ) {
                    C132111CNi c132111CNi3 = this.LLJJIJI;
                    07UQ.LJI(c132111CNi3.LIZ, 03M1.LIZJ, new C1CMS(r5, z, this.LLJJIJIL, this.LL, c132111CNi3, null));
                } else {
                    0FtC.LIZ.getClass();
                    if (0FtC.LIZ()) {
                        k kVar = (k) r5.element;
                        try {
                            Gson gsonLJFF = C222206ke.LJFF();
                            04Zx r0 = 04Zx.LIZ;
                            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, kVar, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(ECMixMallPageDTO.class)) : new TypeToken<ECMixMallPageDTO>() { // from class: X.1CMV
                            }.getType());
                            if (!(objFromJson instanceof ECMixMallPageDTO)) {
                                objFromJson = null;
                            }
                            eCMixMallPageDTO = (ECMixMallPageDTO) objFromJson;
                        } catch (t unused) {
                            eCMixMallPageDTO = null;
                        }
                        try {
                            this.LLJJIJI.getClass();
                            LJIILIIL = C132111CNi.LJIILIIL(eCMixMallPageDTO);
                            obj = LJIILIIL;
                        } catch (Exception e) {
                            C1CMM c1cmm = C1CMM.CROP_ONLINE_DATA;
                            String message = e.getMessage();
                            if (message == null) {
                                message = "crop online data error before save";
                            }
                            C1CML.LIZ(e, c1cmm, message, LJIILIIL);
                            obj = r5.element;
                        }
                    } else {
                        obj = r5.element;
                    }
                    Integer num = 0FuG.LIZLLL().cacheWriteInterval;
                    long jIntValue = num != null ? num.intValue() : 0;
                    MMKStorageUtil mMKStorageUtil = MMKStorageUtil.LIZ;
                    MMKStorageUtil.LJI(jIntValue, obj);
                }
                MMKStorageUtil mMKStorageUtil2 = MMKStorageUtil.LIZ;
                MMKStorageUtil.LIZJ = ((C131561CLf) this.LL).LIZ;
            }
            if (((Boolean) C1CMQ.LIZ.getValue()).booleanValue()) {
                this.LLJJIJI.LJIJI(((C131561CLf) this.LL).LIZ, (C131751CLy) this.LLJJJIL.element, this.LLJJJJ.LIZ);
            } else {
                this.LLJJIJI.LJIJ(((C131561CLf) this.LL).LIZ, false, this.LLJJJJ.LIZ);
            }
        }
        return Unit.LIZ;
    }
}
