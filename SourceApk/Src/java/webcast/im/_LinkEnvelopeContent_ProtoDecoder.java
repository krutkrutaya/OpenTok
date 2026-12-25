package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common._LinkEnvelopeMessagePayload_ProtoDecoder;
import tikcast.linkmic.common._LinkUserIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkEnvelopeContent_ProtoDecoder implements 0HSW<LinkEnvelopeContent> {
    public static LinkEnvelopeContent LIZLLL(0Hat r5) {
        LinkEnvelopeContent linkEnvelopeContent = new LinkEnvelopeContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkEnvelopeContent;
            }
            if (iLJI == 1) {
                linkEnvelopeContent.sender = _LinkUserIdentity_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                linkEnvelopeContent.receiver = _LinkUserIdentity_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 10) {
                0HfH.LJ(r5);
            } else {
                linkEnvelopeContent.messagePayload = _LinkEnvelopeMessagePayload_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
