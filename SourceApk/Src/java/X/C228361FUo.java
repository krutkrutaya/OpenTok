package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import webcast.api.gift.avatar.GiftAvatarGenerateResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarRepository$generate$2$1$1$1", f = "LiveAvatarRepository.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.1FUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228361FUo extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C228421FUu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228361FUo(String str, int i, String str2, String str3, C228421FUu c228421FUu, 03z4<? super C228361FUo> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = c228421FUu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C228361FUo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        GiftAvatarGenerateResponse.Data data;
        C751802xm.LIZ("LiveAvatarRepository@b3f0.generate$2$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!(!c0.LJJJJJ(this.LLJJIJI))) {
                "generation request id is empty".toString();
                throw new IllegalArgumentException("generation request id is empty");
            }
            int i2 = this.LLJJIJIIJIL;
            if (i2 != 0) {
                if (i2 != 1) {
                    "unsupported generation type".toString();
                    throw new IllegalArgumentException("unsupported generation type");
                }
                if (!(!c0.LJJJJJ(this.LLJJIJIL))) {
                    "uploaded generation requires an image URI".toString();
                    throw new IllegalArgumentException("uploaded generation requires an image URI");
                }
            }
            if (this.LLJJIJIIJIL == 1 && ((str = this.LLJJJ) == null || c0.LJJJJJ(str))) {
                "uploaded generation requires the upload random string".toString();
                throw new IllegalArgumentException("uploaded generation requires the upload random string");
            }
            this.LLJJJIL.getClass();
            0AH5.LIZ().getClass();
            LiveAvatarApi liveAvatarApi = (LiveAvatarApi) 0AH5.LIZLLL(LiveAvatarApi.class);
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIL;
            int i3 = this.LLJJIJIIJIL;
            String str4 = this.LLJJJ;
            this.LL = 1;
            obj = liveAvatarApi.generateAvatar(str2, str3, i3, str4, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("LiveAvatarRepository@b3f0.generate$2$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (data = (GiftAvatarGenerateResponse.Data) baseResponse.data) == null) {
            throw new IllegalStateException("generate returned no data");
        }
        if (data.statusCode != 0) {
            throw new IllegalStateException() { // from class: X.1FUq
            };
        }
        if (!(!c0.LJJJJJ(data.taskId))) {
            "generate returned no task id".toString();
            throw new IllegalStateException("generate returned no task id");
        }
        String str5 = data.taskId;
        C751802xm.LIZIZ("LiveAvatarRepository@b3f0.generate$2$1$1$1");
        return str5;
    }
}
