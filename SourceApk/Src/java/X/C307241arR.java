package X;

import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1arR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307241arR {
    public static boolean LIZ(PhotoCarouselProductStruct photoCarouselProductStruct) {
        BotConfig botConfig;
        return ((photoCarouselProductStruct != null ? photoCarouselProductStruct.getHintsConfig() : null) == null || (botConfig = photoCarouselProductStruct.getBotConfig()) == null || !Intrinsics.LJI(botConfig.aiBotEnable, Boolean.TRUE)) ? false : true;
    }
}
