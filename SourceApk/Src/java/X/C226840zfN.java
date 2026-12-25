package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.live.EcLiveView$startPlay$5$streamUrlStruct$1", f = "EcLiveView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226840zfN extends 03z8 implements Function2<033M, 03z4<? super StreamUrlStruct>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226840zfN(String str, 03z4<? super C226840zfN> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C226840zfN c226840zfN = new C226840zfN(this.LLJJIJI, r4);
        c226840zfN.LL = obj;
        return c226840zfN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreamUrlStruct streamUrlStruct;
        02xm.LIZ("EcLiveView@af7c.startPlay$5$streamUrlStruct$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(StreamUrlStruct.class)) : new TypeToken<StreamUrlStruct>() { // from class: X.0zfO
                }.getType());
                if (!(objLJII instanceof StreamUrlStruct)) {
                    objLJII = null;
                }
                streamUrlStruct = (StreamUrlStruct) objLJII;
            } catch (Throwable th) {
                streamUrlStruct = new 030F(th);
                030D.constructor-impl(streamUrlStruct);
            }
        } catch (t unused) {
            streamUrlStruct = null;
        }
        030D.constructor-impl(streamUrlStruct);
        StreamUrlStruct streamUrlStruct2 = 030D.isFailure-impl(streamUrlStruct) ? null : streamUrlStruct;
        02xm.LIZIZ("EcLiveView@af7c.startPlay$5$streamUrlStruct$1");
        return streamUrlStruct2;
    }
}
