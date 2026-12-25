package X;

import com.ss.android.ugc.aweme.ab.PreviewStreamMaskConfig;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LuminanceInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92860IiK extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C92860IiK() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ils
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LiveRoomStruct liveRoomStruct;
                LuminanceInfo luminanceInfo;
                LuminanceInfo luminanceInfo2;
                if (((PreviewStreamMaskConfig) C92890IiN.LIZIZ.getValue()).version <= 0 || c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || liveRoomStruct.streamCoverLuminance == null || c87410IYx == null) {
                    return false;
                }
                LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
                if (liveRoomStruct2 != null && (luminanceInfo2 = liveRoomStruct2.streamCoverLuminance) != null) {
                    if (luminanceInfo2.topLuminance > 0.0f) {
                        return true;
                    }
                    if (c87410IYx == null) {
                        return false;
                    }
                }
                LiveRoomStruct liveRoomStruct3 = c87410IYx.LIZJ;
                return (liveRoomStruct3 == null || (luminanceInfo = liveRoomStruct3.streamCoverLuminance) == null || luminanceInfo.bottomLuminance <= 0.0f) ? false : true;
            }
        };
    }
}
