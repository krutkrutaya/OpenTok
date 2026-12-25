package X;

import Y.ARunnableS66S0100000_17_I1;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ttpobfuscated.ni;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.input.PlayableCreateGeckoAssetsLoader$requestIfNeeded$1", f = "PlayableCreateGeckoAssets.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195680cXo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C195680cXo(03z4<? super C195680cXo> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C195680cXo c195680cXo = new C195680cXo(r3);
        c195680cXo.LL = obj;
        return c195680cXo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0AX4 c0ax4FetchResourceAsync;
        02xm.LIZ("PlayableCreateGeckoAssetsLoader@421a.requestIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        try {
            Forest forestLIZ = C0AMI.LIZ();
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "PlayableCreateGeckoAssetsLoader";
            requestParams.channel = "tiktok_social_playable_assets";
            requestParams.bundle = ni.x;
            requestParams.supportDirectory = true;
            requestParams.waitGeckoUpdate = true;
            requestParams.disableBuiltin = true;
            requestParams.enableRequestReuse = true;
            requestParams.enableMemoryCache = true;
            requestParams.enableCDNCache = true;
            requestParams.resourceScene = 06aJ.OTHER;
            requestParams.consumeType = File.class;
            c0ax4FetchResourceAsync = forestLIZ.fetchResourceAsync("", requestParams, new AwS538S0100000_17_I1(r6, 71));
            030D.constructor-impl(c0ax4FetchResourceAsync);
        } catch (Throwable th) {
            c0ax4FetchResourceAsync = new 030F(th);
            030D.constructor-impl(c0ax4FetchResourceAsync);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c0ax4FetchResourceAsync);
        if (th2 != null) {
            C174880bgW.LIZ("PlayableCreateAssets", "forest request failed", th2);
            C181560brI.LIZ.getClass();
            00fM.LJJLJ(C181560brI.LIZLLL, new ARunnableS66S0100000_17_I1((Object) null, 35));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableCreateGeckoAssetsLoader@421a.requestIfNeeded$1");
        return unit;
    }
}
