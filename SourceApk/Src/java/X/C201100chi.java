package X;

import com.ss.android.ugc.aweme.socialavatar.api.BatchSocialAvatarService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$run$states$1", f = "SaStickerFusionJob.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0chi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201100chi extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends 0Tzk>>, Object> {
    public int LL;
    public final /* synthetic */ BatchSocialAvatarService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201100chi(BatchSocialAvatarService batchSocialAvatarService, String str, String str2, 03z4<? super C201100chi> r5) {
        super(2, r5);
        this.LLJJIJI = batchSocialAvatarService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C201100chi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaStickerFusionJob@dc5e.run$states$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BatchSocialAvatarService batchSocialAvatarService = this.LLJJIJI;
            List listLJJJJLI = 03SI.LJJJJLI(0304.LJIIJJI(new String[]{this.LLJJIJIIJIL, this.LLJJIJIL}));
            this.LL = 1;
            obj = batchSocialAvatarService.LIZIZ(listLJJJJLI, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SaStickerFusionJob@dc5e.run$states$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SaStickerFusionJob@dc5e.run$states$1");
        return obj;
    }
}
