package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.live.lynx.ECLynxLiveView$startPlay$1$streamUrlStruct$1", f = "ECLynxLiveView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226820zfL extends 03z8 implements Function2<033M, 03z4<? super StreamUrlStruct>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226820zfL(String str, 03z4<? super C226820zfL> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C226820zfL c226820zfL = new C226820zfL(this.LLJJIJI, r4);
        c226820zfL.LL = obj;
        return c226820zfL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreamUrlStruct streamUrlStruct;
        02xm.LIZ("ECLynxLiveView@9660.startPlay$1$streamUrlStruct$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(StreamUrlStruct.class)) : new TypeToken<StreamUrlStruct>() { // from class: X.0zfM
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
        02xm.LIZIZ("ECLynxLiveView@9660.startPlay$1$streamUrlStruct$1");
        return streamUrlStruct2;
    }
}
