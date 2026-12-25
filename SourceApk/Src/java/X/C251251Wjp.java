package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import com.ss.android.ugc.aweme.social.sharestory.BlackMusicCardParam;
import com.ss.android.ugc.aweme.social.sharestory.NonBlackMusicCardParam;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.1Wjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251251Wjp {
    public static final /* synthetic */ int LIZ = 0;

    public static MusicShareStoryData LIZ(Bitmap bitmap) {
        DefaultConstructorMarker defaultConstructorMarker;
        int iIntValue;
        int iIntValue2;
        Integer numLIZJ;
        Integer num = null;
        if (m.LJIIIZ().LJIIJJI(31744, 1, "music_share_story_music_card_style", true) == 1) {
            defaultConstructorMarker = null;
            BlackMusicCardParam blackMusicCardParam = new BlackMusicCardParam(8.0f, 0.0f, 0.12f, 0.3f, 0.6f, 8.0f, 0.85f, 50.0f, 0.0f, 0.1f, 0.8f, 1.0f);
            0KX7 r0 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
            r0.LJI(blackMusicCardParam.getBgTolerance());
            r0.LJFF(blackMusicCardParam.getBgChromaMin(), blackMusicCardParam.getBgChromaMax(), blackMusicCardParam.getBgLMin(), blackMusicCardParam.getBgLMax(), 0.0f);
            r0.LJII(blackMusicCardParam.getBgLAddition());
            Integer numLIZJ2 = r0.LIZJ();
            iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
            Integer numLIZLLL = r0.LIZLLL();
            iIntValue2 = numLIZLLL != null ? numLIZLLL.intValue() : -16777216;
            r0.LJI(blackMusicCardParam.getAudioTolerance());
            r0.LJFF(blackMusicCardParam.getAudioChromaMin(), blackMusicCardParam.getAudioChromaMax(), blackMusicCardParam.getAudioLMin(), blackMusicCardParam.getAudioLMax(), 0.0f);
            Integer numLIZJ3 = r0.LIZJ();
            num = numLIZJ3 != null ? numLIZJ3 : -1;
            numLIZJ = num;
        } else {
            defaultConstructorMarker = null;
            NonBlackMusicCardParam nonBlackMusicCardParam = new NonBlackMusicCardParam(8.0f, 0.0f, 0.12f, 0.3f, 0.6f, 8.0f, 0.3f, 50.0f, 0.0f, 0.1f, 0.8f, 1.0f);
            FlyMainColor flyMainColor = FlyMainColor.LIZ;
            0KX7 r4 = flyMainColor.LIZ(new 03Hv(bitmap, (Rect) null));
            r4.LJI(nonBlackMusicCardParam.getBgTolerance());
            r4.LJFF(nonBlackMusicCardParam.getBgChromaMin(), nonBlackMusicCardParam.getBgChromaMax(), nonBlackMusicCardParam.getBgLMin(), nonBlackMusicCardParam.getBgLMax(), 0.0f);
            r4.LJII(nonBlackMusicCardParam.getBgLAddition());
            Integer numLIZJ4 = r4.LIZJ();
            iIntValue = numLIZJ4 != null ? numLIZJ4.intValue() : -16777216;
            Integer numLIZLLL2 = r4.LIZLLL();
            iIntValue2 = numLIZLLL2 != null ? numLIZLLL2.intValue() : -16777216;
            float[] fArr = new float[3];
            Color.colorToHSV(iIntValue, fArr);
            Integer numValueOf = Integer.valueOf(Color.HSVToColor(new float[]{fArr[0], fArr[1], nonBlackMusicCardParam.getCardL()}));
            0KX7 r1 = flyMainColor.LIZ(new 03Hv(bitmap, (Rect) null));
            r1.LJI(nonBlackMusicCardParam.getAudioTolerance());
            r1.LJFF(nonBlackMusicCardParam.getAudioChromaMin(), nonBlackMusicCardParam.getAudioChromaMax(), nonBlackMusicCardParam.getAudioLMin(), nonBlackMusicCardParam.getAudioLMax(), 0.0f);
            numLIZJ = r1.LIZJ();
            if (numLIZJ == null) {
                numLIZJ = numValueOf;
            }
            num = numValueOf;
        }
        return new MusicShareStoryData(defaultConstructorMarker, defaultConstructorMarker, iIntValue, iIntValue2, num, num, numLIZJ, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, 0L, 8067, defaultConstructorMarker);
    }
}
