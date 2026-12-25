package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.0oPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C85910oPa extends 0xCJ<0JeS> {
    public final /* synthetic */ ShortVideoContext LIZIZ;
    public final /* synthetic */ List LIZJ;
    public final /* synthetic */ Effect LIZLLL;

    public C85910oPa(ShortVideoContext shortVideoContext, Effect effect, List list) {
        this.LIZIZ = shortVideoContext;
        this.LIZJ = list;
        this.LIZLLL = effect;
    }

    public final 0JeS LIZIZ(1SgD r10) {
        String musicId;
        0JeT r4 = 0Jhz.LIZIZ() ? 0THY.LIZ(04Lo.LIZ, (Function1) null) : 0THY.LIZ(04Lo.LIZ, AFwS222S0000000_35_I1.get$arr$(129));
        CreativeModel creativeModel = this.LIZIZ.creativeModel;
        List list = this.LIZJ;
        String str = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
        Effect effect = this.LIZLLL;
        String effectId = effect != null ? effect.getEffectId() : null;
        Pair[] pairArr = new Pair[3];
        String str2 = this.LIZIZ.shootWay;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("source_category", str2);
        MusicObject musicObject = creativeModel.musicBuzModel.music;
        if (musicObject == null || (musicId = MusicBeanUtilKt.getMusicId(musicObject)) == null) {
            musicId = "";
        }
        pairArr[1] = new Pair("music_id", musicId);
        String str3 = this.LIZIZ.presetEffectId;
        if (03Eu.LIZ(str3)) {
            str = str3;
        } else if (!03Eu.LIZ(str)) {
            str = 03Eu.LIZ(effectId) ? effectId : "";
        }
        pairArr[2] = new Pair("sticker_id", str);
        r4.fc(02y9.LJIIJJI(pairArr));
        return r4;
    }
}
