package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.AIMusicConfigHelper$initAuthConfigASync$1", f = "AIMusicConfigHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278151HQb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C278151HQb(03z4<? super C278151HQb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C278151HQb(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIMusicConfigHelper@fb13.initAuthConfigASync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C1HR5 c1hr5 = C1HR5.LIZ;
        } catch (CancellationException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Task cancelled:");
            sbLIZ.append(e.getMessage());
            05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ));
        }
        if (C1HR5.LIZIZ != null && C1HR5.LIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("initAuthConfigASync hit cache id:");
            sbLIZ2.append(C128000fM.t3().getId());
            05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ2));
            C1HR5.LIZJ();
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("AIMusicConfigHelper@fb13.initAuthConfigASync$1");
            return unit;
        }
        Boolean bool = Boolean.FALSE;
        C1HR5.LIZIZ = null;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("resetAuthKey isFail:");
        sbLIZ3.append(bool);
        05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("initAuthConfigASync init id:");
        sbLIZ4.append(C128000fM.t3().getId());
        sbLIZ4.append('\"');
        05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ4));
        Map<String, String> mapLJ = C754002y8.LJ(new Pair("purpose", "AI"));
        0AYC<VideoCreation> r4 = new 0AYC<VideoCreation>() { // from class: X.1HQc
            public final void onFailure(Throwable th) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("initAuthConfigASync onFailure :");
                sbLIZ5.append(th.getMessage());
                05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ5));
            }

            public final void onSuccess(Object obj2) {
                VideoCreation videoCreation = (VideoCreation) obj2;
                if (!(videoCreation instanceof UploadAuthKeyConfig)) {
                    05xg.LJIILIIL("AIMusicConfigHelper", "initAuthConfigASync fail");
                    return;
                }
                C1HR5 c1hr52 = C1HR5.LIZ;
                C1HR5.LIZIZ = new Pair<>(((UploadAuthKeyConfig) videoCreation).frameUploadConfig, "");
                C1HR5.LJI = System.currentTimeMillis();
                C1HR5.LIZJ();
                05xg.LJIILIIL("AIMusicConfigHelper", "initAuthConfigASync success");
            }
        };
        06Lk r1 = 06Uh.LIZLLL().LIZ(((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ());
        ListenableFuture<UploadAuthKeyConfig> uploadAuthKeyConfig = ((UploaderRetrofitService) (r1 != null ? r1.create(UploaderRetrofitService.class) : null)).getUploadAuthKeyConfig(mapLJ);
        uploadAuthKeyConfig.LJIILJJIL(new 0AZC(uploadAuthKeyConfig, r4), 0AZ9.LL);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("AIMusicConfigHelper@fb13.initAuthConfigASync$1");
        return unit2;
    }
}
