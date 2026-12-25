package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C761809Ru extends C02zD implements Function2<VideoMusicTitleAssem, C084X<? extends Boolean>, Unit> {
    public C761809Ru() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoMusicTitleAssem videoMusicTitleAssem, C084X<? extends Boolean> c084x) {
        VideoMusicTitleAssem videoMusicTitleAssem2 = videoMusicTitleAssem;
        C084X<? extends Boolean> c084x2 = c084x;
        if (c084x2 != null) {
            if (((Boolean) c084x2.LIZ).booleanValue()) {
                videoMusicTitleAssem2.lu().Ma3();
            } else {
                videoMusicTitleAssem2.lu().Na3();
            }
        }
        return Unit.LIZ;
    }
}
