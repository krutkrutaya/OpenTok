package X;

import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IB0 extends 03Js implements Function1<0PYW, Unit> {
    public C1IB0(Object obj) {
        super(1, obj, C1IB1.class, "selectBucket", "selectBucket(Lcom/ss/android/ugc/aweme/playable/impl/album/PlayableAlbumBucket;)V", 0);
    }

    public final Object invoke(Object obj) {
        0PYW r5 = (0PYW) obj;
        C1IB1 c1ib1 = (C1IB1) ((02zp) this).receiver;
        c1ib1.getClass();
        String str = r5.LIZ;
        c1ib1.LJIIL = str;
        0PYW r2 = c1ib1.LJIIJJI.LIZ(str);
        if (r2 == null) {
            r2 = c1ib1.LJIIJJI.LIZ;
        }
        TuxTextView tuxTextView = c1ib1.LJ;
        tuxTextView.setText(C1IB4.LIZ(r2, tuxTextView.getContext()));
        c1ib1.LIZIZ(true);
        c1ib1.LIZIZ.invoke(r5);
        return Unit.LIZ;
    }
}
