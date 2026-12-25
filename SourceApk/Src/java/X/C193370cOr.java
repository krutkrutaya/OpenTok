package X;

import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startStripMusicPreview$videoInfo$1", f = "RecordServiceBaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193370cOr extends 03z8 implements Function2<033M, 03z4<? super VEUtils.VEVideoFileInfo>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193370cOr(String str, 03z4<? super C193370cOr> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193370cOr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordServiceBaseImpl@d40c.startStripMusicPreview$videoInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(this.LL);
        if (videoFileInfo == null) {
            throw new RuntimeException("videoInfo fail");
        }
        02xm.LIZIZ("RecordServiceBaseImpl@d40c.startStripMusicPreview$videoInfo$1");
        return videoFileInfo;
    }
}
