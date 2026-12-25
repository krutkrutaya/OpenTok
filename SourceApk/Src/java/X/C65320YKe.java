package X;

import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.originalPanel.StickerItemList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0YKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65320YKe implements 03CV<StickerItemList> {
    public final /* synthetic */ Function1<0wz6, Unit> LL;
    public final /* synthetic */ 0x18 LLJJIJI;

    public C65320YKe(AwS367S0200000_26_I1 awS367S0200000_26_I1, 0x18 r2) {
        this.LL = awS367S0200000_26_I1;
        this.LLJJIJI = r2;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        StickerItemList stickerItemList = (StickerItemList) obj;
        stickerItemList.getCursor();
        Function1<0wz6, Unit> function1 = this.LL;
        0x18 r0 = this.LLJJIJI;
        final int cursor = stickerItemList.getCursor();
        final List<NewFaceStickerBean> stickers = stickerItemList.getStickers();
        r0.getClass();
        function1.invoke(new 0wz6(cursor, stickers) { // from class: X.0YKf
            public final int LIZ;
            public final List<NewFaceStickerBean> LIZIZ;

            {
                this.LIZ = cursor;
                this.LIZIZ = stickers;
            }

            public final List<String> LIZ() {
                ArrayList arrayList = new ArrayList();
                Iterator<NewFaceStickerBean> it2 = this.LIZIZ.iterator();
                while (it2.hasNext()) {
                    String str = it2.next().effectId;
                    if (str == null) {
                        str = "";
                    }
                    arrayList.add(str);
                }
                return arrayList;
            }

            public final int getCursor() {
                return this.LIZ;
            }
        });
    }

    public final void onSubscribe(03Bu r1) {
    }
}
