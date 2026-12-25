package X;

import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.utils.VideoModeUtils$resizeBitmapForVideoMode$1$3", f = "VideoModeUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210530cwv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MvCreateVideoData LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210530cwv(MvCreateVideoData mvCreateVideoData, Function0<Unit> function0, 03z4<? super C210530cwv> r4) {
        super(2, r4);
        this.LL = mvCreateVideoData;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C210530cwv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("VideoModeUtils@afd2.resizeBitmapForVideoMode$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLIZ = (int) C210540cww.LIZ.LIZ();
        int size = this.LL.selectMediaList.size();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", iLIZ);
        C82120IEo c82120IEo = new C82120IEo();
        c82120IEo.LIZ.put("pictureCount", Integer.valueOf(size));
        C0IKR.LIZJ("aweme_photomv_generate_duration", jSONObject, c82120IEo.LJ());
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoModeUtils@afd2.resizeBitmapForVideoMode$1$3");
        return unit;
    }
}
