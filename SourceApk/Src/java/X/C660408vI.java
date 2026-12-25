package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionLanguage;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.08vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C660408vI {
    public static final boolean LIZ(Aweme aweme, String str) {
        boolean z;
        Map map;
        Set<Map.Entry> setEntrySet;
        CaptionModel captionModel;
        CaptionLanguage captionLanguage;
        Video video = aweme.getVideo();
        boolean zLJI = (video == null || (captionModel = video.getCaptionModel()) == null || (captionLanguage = captionModel.originalCaptionLanguage) == null) ? false : Intrinsics.LJI(captionLanguage.canTranslateRealtimeSkipTranslationLangCheck, Boolean.TRUE);
        try {
            map = 09c6.LIZ;
        } catch (Exception unused) {
        }
        if (map == null || (setEntrySet = map.entrySet()) == null || ((setEntrySet instanceof Collection) && setEntrySet.isEmpty())) {
            z = false;
        } else {
            for (Map.Entry entry : setEntrySet) {
                if ((entry.getKey() == null || !w.LJIJJ((String) entry.getKey(), str, true)) && (entry.getValue() == null || !w.LJIJJ((String) entry.getValue(), str, true))) {
                }
                z = true;
            }
            z = false;
        }
        CaptionItemModel captionItemModelLJIIIZ = C08FF.LJIIIZ(aweme);
        return zLJI && captionItemModelLJIIIZ != null && !Intrinsics.LJI(str, captionItemModelLJIIIZ.languageCode) && z;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        String aid = aweme.getAid();
        return aid == null || aid.length() == 0 || C4359080l.LJJIFFI(aweme) || AwemeBizExtKt.isSubAweme(aweme) || C659908vD.LIZ(aweme);
    }
}
