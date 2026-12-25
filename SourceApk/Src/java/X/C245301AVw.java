package X;

import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C245301AVw extends 03Js implements Function1<Music, EnumC245281AVu> {
    public C245301AVw(C1AW5 c1aw5) {
        super(1, c1aw5, C1AW5.class, "check", "check(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayHint;", 0);
    }

    public final Object invoke(Object obj) {
        Music music = (Music) obj;
        ((02zp) this).receiver.getClass();
        if ((!music.available()) || 0eIV.LIZ(music).isEmpty()) {
            return EnumC245281AVu.UNAVAILABLE;
        }
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                return null;
            }
        } catch (Exception unused) {
        }
        return EnumC245281AVu.NO_NETWORK;
    }
}
