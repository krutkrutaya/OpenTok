package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import com.bytedance.android.livesdk.gift.model.MusicGiftMoodColor;
import com.bytedance.android.livesdk.gift.model.MusicGiftMoodsResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221130zQw extends 02zD implements Function1<MusicGiftMoodsResponse.Data, List<? extends C221140zQx>> {
    public final /* synthetic */ 0T33 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221130zQw(0T33 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String str;
        0T34 r0 = this.LL.LIZIZ;
        List<MusicGiftMood> list = ((MusicGiftMoodsResponse.Data) obj).moods;
        r0.getClass();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MusicGiftMood musicGiftMood : list) {
            long j = musicGiftMood.moodId;
            ImageModel imageModel = musicGiftMood.icon;
            ImageModel imageModel2 = musicGiftMood.disc;
            String str2 = musicGiftMood.name;
            String str3 = musicGiftMood.title;
            MusicGiftMoodColor musicGiftMoodColor = musicGiftMood.color;
            String str4 = musicGiftMoodColor != null ? musicGiftMoodColor.giftListHex : null;
            String str5 = "";
            if (str4 == null) {
                str4 = "";
            }
            if (musicGiftMoodColor != null && (str = musicGiftMoodColor.secondaryPageHex) != null) {
                str5 = str;
            }
            arrayList.add(new C221140zQx(j, imageModel, imageModel2, str2, str3, str4, str5));
        }
        return arrayList;
    }
}
