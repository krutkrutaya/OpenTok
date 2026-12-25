package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.voicemsg.VoiceMessageFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.controller.preload.MediaPreloadManager$onMediaAvailable$2", f = "MediaPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0umJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193310umJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C185770ua9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193310umJ(C185770ua9 c185770ua9, 03z4<? super C193310umJ> r3) {
        super(2, r3);
        this.LL = c185770ua9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193310umJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        VoiceMessageFeature voiceMessageFeatureLIZ;
        02xm.LIZ("MediaPreloadManager@9282.onMediaAvailable$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
        if (r2 != null && (c32220EoaLJJLIIIJJIZ = r2.LJJLIIIJJIZ(this.LL.LIZIZ)) != null && (voiceMessageFeatureLIZ = VoiceMessageFeature.LIZ.LIZ()) != null) {
            voiceMessageFeatureLIZ.LIZJ(c32220EoaLJJLIIIJJIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPreloadManager@9282.onMediaAvailable$2");
        return unit;
    }
}
