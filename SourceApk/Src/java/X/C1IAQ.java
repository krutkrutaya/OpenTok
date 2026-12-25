package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IAQ extends 03Js implements Function1<0PYW, Unit> {
    public C1IAQ(Object obj) {
        super(1, obj, C1IA7.class, "onAlbumBucketSelected", "onAlbumBucketSelected(Lcom/ss/android/ugc/aweme/playable/impl/album/PlayableAlbumBucket;)V", 0);
    }

    public final Object invoke(Object obj) {
        0PYW r4 = (0PYW) obj;
        C1IA8 c1ia8 = ((C1IA7) ((02zp) this).receiver).LLLLJI;
        if (c1ia8 != null) {
            c1ia8.LJIILJJIL.LLJLL(r4.LIZLLL);
            c1ia8.LIZIZ.scrollToPosition(0);
        }
        return Unit.LIZ;
    }
}
