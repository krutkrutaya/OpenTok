package X;

import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319511IvR extends 02zD implements Function2<VideoExposeSharerInformationAssem, Boolean, Unit> {
    public C319511IvR() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem = (VideoExposeSharerInformationAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (!videoExposeSharerInformationAssem.Mt().getState().LLJJLIIIJLLLLLLLZ) {
            RelativeLayout relativeLayout = (RelativeLayout) videoExposeSharerInformationAssem.getContentView().findViewById(2131372760);
            videoExposeSharerInformationAssem.St(relativeLayout);
            int i = 8;
            C128000fM.LLIIJI(relativeLayout, zBooleanValue ? 8 : 0);
            RelativeLayout relativeLayout2 = (RelativeLayout) videoExposeSharerInformationAssem.getContentView().findViewById(2131388782);
            videoExposeSharerInformationAssem.St(relativeLayout2);
            if (zBooleanValue) {
                if (videoExposeSharerInformationAssem.getContentView().findViewById(2131388782).getVisibility() != 0) {
                    0UF7 quickReplyAnalytics = videoExposeSharerInformationAssem.Mt().Ma3().getQuickReplyAnalytics();
                    String str = ((FeedBaseViewModel) videoExposeSharerInformationAssem.Mt()).eventType;
                    if (str == null) {
                        str = "";
                    }
                    quickReplyAnalytics.LJFF(videoExposeSharerInformationAssem.Mt().Oa3(), str, videoExposeSharerInformationAssem.Mt().Pa3());
                }
                i = 0;
            }
            C128000fM.LLIIJI(relativeLayout2, i);
        }
        return Unit.LIZ;
    }
}
