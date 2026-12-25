package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1$3$1$17", f = "ShopMallRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CMP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC131621CLl LL;
    public final /* synthetic */ C132111CNi LLJJIJI;
    public final /* synthetic */ C131951CMs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CMP(AbstractC131621CLl abstractC131621CLl, C132111CNi c132111CNi, C131951CMs c131951CMs, 03z4<? super C1CMP> r5) {
        super(2, r5);
        this.LL = abstractC131621CLl;
        this.LLJJIJI = c132111CNi;
        this.LLJJIJIIJIL = c131951CMs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1CMP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        HashMap<String, Object> mapLIZ;
        02xm.LIZ("ShopMallRepository@92e8.requestChunk$1$3$1$17");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            IEcomProtobufService iEcomProtobufService = (IEcomProtobufService) PluggableExtentionKt.pluggableSpi$default(IEcomProtobufService.class, false, false, false, 14, (Object) null);
            if (iEcomProtobufService != null) {
                iEcomProtobufService.LIZIZ("/api/v1/mall/homepage/bff/get", "preload=1");
            }
            ECMixMallPageDTO eCMixMallPageDTO = ((C131561CLf) this.LL).LIZJ;
            Map mapLJ = null;
            if (eCMixMallPageDTO != null && (mapLIZ = C222206ke.LIZ(eCMixMallPageDTO)) != null) {
                mapLJ = 02y8.LJ(new Pair("data", mapLIZ));
            }
            this.LLJJIJI.getClass();
            C132111CNi.LJIIZILJ(true, mapLJ);
            if (((Boolean) C1CMQ.LIZ.getValue()).booleanValue()) {
                this.LLJJIJI.LJIJ(((C131561CLf) this.LL).LIZ, false, this.LLJJIJIIJIL.LIZ);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallRepository@92e8.requestChunk$1$3$1$17");
        return unit;
    }
}
