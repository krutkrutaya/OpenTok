package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63880AoI extends 02zD implements Function2<VideoDiggAssem, 084X<? extends Boolean>, Unit> {
    public C63880AoI() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        084X r10 = (084X) obj2;
        videoDiggAssem.getClass();
        if (r10 != null) {
            if (((Boolean) r10.LIZ).booleanValue() || 0MUV.LIZIZ()) {
                1J7w.LIZLLL(videoDiggAssem.getContentView().findViewById(2131370367));
            } else if (C09hH.LIZIZ()) {
                C09bL c09bL = (C09bL) videoDiggAssem.getContentView().findViewById(2131370367);
                View viewFindViewById = videoDiggAssem.getContentView().findViewById(2131370372);
                08YI r0 = videoDiggAssem.cellProxy;
                Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                08YI r02 = videoDiggAssem.cellProxy;
                if (!videoDiggAssem.Lt(aweme, viewFindViewById, c09bL, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, true)) {
                    08YI r03 = videoDiggAssem.cellProxy;
                    c09bL.LJIJ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme());
                }
            } else {
                ((C09bL) videoDiggAssem.getContentView().findViewById(2131370367)).LJIIZILJ();
            }
            VideoDiggVM videoDiggVMMt = videoDiggAssem.Mt();
            videoDiggVMMt.getClass();
            videoDiggVMMt.setState(new 1Mp9());
        }
        return Unit.LIZ;
    }
}
