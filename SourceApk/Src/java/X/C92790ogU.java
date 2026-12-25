package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.0ogU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C92790ogU implements Function1 {
    public final /* synthetic */ TextStickerData LL;
    public final /* synthetic */ int LLJJIJI;

    public /* synthetic */ C92790ogU(TextStickerData textStickerData, int i) {
        this.LL = textStickerData;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        TextStickerData textStickerData = this.LL;
        int i = this.LLJJIJI;
        a aVar = (a) obj;
        186E r2 = aVar.LJFF().get(textStickerData.getNleUuid());
        if (r2 == null) {
            return null;
        }
        r2.LIZLLL = 0L;
        r2.LJ = textStickerData.getAudioTrackDuration();
        r2.LJFF = i;
        r2.LJI = i + textStickerData.getAudioTrackDuration();
        aVar.LJFF().LJJJJJL(r2);
        return null;
    }
}
