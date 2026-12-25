package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import com.bytedance.android.livesdk.gift.model.MusicGiftMoodColor;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0zQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221050zQo {
    public final C221100zQt LIZ;
    public final List<Gift> LIZIZ;
    public final Map<Long, MusicGiftMood> LIZJ;
    public final C221040zQn LIZLLL;
    public final Set<Long> LJ;

    public C221050zQo(C221100zQt c221100zQt, List<? extends Gift> list, Map<Long, MusicGiftMood> map, C221040zQn c221040zQn, Set<Long> set) {
        this.LIZ = c221100zQt;
        this.LIZIZ = list;
        this.LIZJ = map;
        this.LIZLLL = c221040zQn;
        this.LJ = set;
    }

    public static C0zR3 LIZIZ(C221040zQn c221040zQn) {
        String str;
        String str2;
        if (c221040zQn.LIZLLL <= 0 && (((str = c221040zQn.LJ) == null || c0.LJJJJJ(str)) && ((str2 = c221040zQn.LJFF) == null || c0.LJJJJJ(str2)))) {
            return null;
        }
        String str3 = c221040zQn.LJ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c221040zQn.LJFF;
        return new C0zR3(str3, str4 != null ? str4 : "", c221040zQn.LIZLLL);
    }

    public static C221140zQx LIZJ(MusicGiftMood musicGiftMood, long j) {
        String str;
        Long lValueOf = Long.valueOf(musicGiftMood.moodId);
        if (!(lValueOf.longValue() > 0)) {
            lValueOf = Long.valueOf(j);
            if (lValueOf.longValue() <= 0) {
                return null;
            }
        }
        long jLongValue = lValueOf.longValue();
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
        return new C221140zQx(jLongValue, imageModel, imageModel2, str2, str3, str4, str5);
    }

    public final C221120zQv LIZ() {
        Object next;
        C221040zQn c221040zQn;
        Gift.MusicGiftInfo musicGiftInfo;
        long j = this.LIZ.LIZ;
        Iterator<T> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Gift) next).id == j) {
                break;
            }
        }
        Gift gift = (Gift) next;
        if (gift == null || (musicGiftInfo = gift.musicInfo) == null) {
            if ((j != this.LIZ.LIZ && ((c221040zQn = this.LIZLLL) == null || j != c221040zQn.LIZ)) || j <= 0) {
                return null;
            }
            C221040zQn c221040zQn2 = this.LIZLLL;
            return new C221120zQv(j, 0L, "Music Gift", null, (c221040zQn2 == null || c221040zQn2.LIZ != j) ? null : LIZIZ(c221040zQn2), null, null, this.LJ.contains(Long.valueOf(j)));
        }
        C221040zQn c221040zQn3 = this.LIZLLL;
        C0zR3 c0zR3LIZIZ = (c221040zQn3 == null || c221040zQn3.LIZ != gift.id) ? null : LIZIZ(c221040zQn3);
        long j2 = gift.id;
        long j3 = gift.diamondCount;
        String str = musicGiftInfo.songName;
        if (c0.LJJJJJ(str)) {
            str = gift.describe;
            if (str == null) {
                str = "";
            }
            if (c0.LJJJJJ(str)) {
                str = gift.name;
            }
        }
        String str2 = musicGiftInfo.artistName;
        C221150zQy c221150zQy = (!(c0.LJJJJJ(str2) ^ true) || str2 == null) ? null : new C221150zQy(0L, str2, null);
        Gift.MusicGiftInfo.AudioResource audioResource = musicGiftInfo.resource;
        if (audioResource != null) {
            c0zR3LIZIZ = new C0zR3(audioResource.audioUrl, audioResource.lyricsUrl, audioResource.snippetId);
        }
        ImageModel imageModel = gift.image;
        return new C221120zQv(j2, j3, str, c221150zQy, c0zR3LIZIZ, imageModel, imageModel, this.LJ.contains(Long.valueOf(gift.id)));
    }
}
