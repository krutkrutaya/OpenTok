package Y;

import X.186E;
import X.C0p85;
import X.C0p8E;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObjectS285S0100000_22_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS285S0100000_22_I1(TextStickerData textStickerData, int i) {
        this.$t = i;
        this.l0 = textStickerData;
    }

    public static final Object invoke$0(AObjectS285S0100000_22_I1 aObjectS285S0100000_22_I1, Object obj) {
        a aVar = (a) obj;
        C0p85 c0p85LJJIL = aVar.LJIIIZ().LJJIL(((TextStickerData) aObjectS285S0100000_22_I1.l0).getPlaceholderSlotId());
        if (!(c0p85LJJIL instanceof C0p8E)) {
            return null;
        }
        c0p85LJJIL.LIZLLL = r3.getUiStartTime();
        c0p85LJJIL.LJ = r3.getUiEndTime();
        aVar.LJIIIZ().LJJIJ(c0p85LJJIL);
        return null;
    }

    public static final Object invoke$1(AObjectS285S0100000_22_I1 aObjectS285S0100000_22_I1, Object obj) {
        186E r2;
        TextStickerData textStickerData = (TextStickerData) aObjectS285S0100000_22_I1.l0;
        a aVar = (a) obj;
        if (TextUtils.isEmpty(textStickerData.getNleUuid()) || (r2 = aVar.LJFF().get(textStickerData.getNleUuid())) == null) {
            return null;
        }
        r2.LIZLLL = 0L;
        r2.LJ = textStickerData.getAudioTrackDuration();
        r2.LJFF = textStickerData.getStartTime();
        r2.LJI = textStickerData.getStartTime() + textStickerData.getAudioTrackDuration();
        aVar.LJFF().LJJJJJL(r2);
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
