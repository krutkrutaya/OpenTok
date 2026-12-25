package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.1J7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324411J7z extends 02zD implements Function2<Boolean, Aweme, Unit> {
    public final /* synthetic */ VideoDiggAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324411J7z(VideoDiggAssem videoDiggAssem, View view, String str) {
        super(2);
        this.LL = videoDiggAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [X.1J80] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.1J80] */
    public final Object invoke(Object obj, Object obj2) {
        String str;
        Aweme aweme = (Aweme) obj2;
        if (((Boolean) obj).booleanValue()) {
            Keva keva = 0JWf.LIZ;
            View containerView = this.LL.getContainerView();
            VideoItemParams videoItemParams = (VideoItemParams) this.LL.Mt().getItem();
            0JWf.LIZLLL(containerView, videoItemParams != null ? videoItemParams.mEventType : null, "digg");
            if (0MUV.LIZIZ()) {
                C324381J7w.LIZLLL(this.LL.getContentView().findViewById(2131370367));
            } else {
                09bL r11 = this.LL.getContentView().findViewById(2131370367);
                VideoDiggAssem videoDiggAssem = this.LL;
                if (!videoDiggAssem.Lt(aweme, this.LLJJIJI, r11, ((VideoItemParams) 08fg.LIZ(videoDiggAssem)).mEventType, false)) {
                    r11.LJIILJJIL(this.LLJJIJI, aweme);
                }
            }
            boolean zIsLike = aweme != null ? aweme.isLike() : false;
            VideoItemParams videoItemParams2 = (VideoItemParams) this.LL.Mt().getItem();
            if (videoItemParams2 == null || (str = videoItemParams2.mEventType) == null) {
                str = "";
            }
            07Az.LIZ(new 07o4(aweme, str, zIsLike));
            if (!0Md1.LIZ()) {
                if (0EEW.LIZ()) {
                    Fragment fragmentLJI = 04tK.LJI(this.LL);
                    if (fragmentLJI != null) {
                        12UJ r0 = new 12UJ(fragmentLJI);
                        r0.LJIIIIZZ(2131840654);
                        r0.LJIIJ();
                    }
                } else {
                    0cyQ r1 = new 0cyQ(this.LL.getContext());
                    r1.LIZIZ(2131840654);
                    r1.LIZLLL();
                }
                final int i = 3011;
                final String str2 = "net is not available";
                0Mcx.LIZJ(aweme, (C1J80) new Exception(i, str2) { // from class: X.1J80
                    public static final int $stable = 8;
                    public final int LL;
                    public final String LLJJIJI;

                    {
                        this.LL = i;
                        this.LLJJIJI = str2;
                    }

                    public final int getErrorCode() {
                        return this.LL;
                    }

                    public final String getErrorMsg() {
                        return this.LLJJIJI;
                    }
                });
            } else if (aweme == null) {
                07pW.LIZIZ.LIZJ("common_feed", 6, "VideoDiggAssem", "handleDiggClick:" + this.LL.getContext() + ",aweme: null");
                final int i2 = 3016;
                final String str3 = "aweme is null";
                0Mcx.LIZJ(aweme, (C1J80) new Exception(i2, str3) { // from class: X.1J80
                    public static final int $stable = 8;
                    public final int LL;
                    public final String LLJJIJI;

                    {
                        this.LL = i2;
                        this.LLJJIJI = str3;
                    }

                    public final int getErrorCode() {
                        return this.LL;
                    }

                    public final String getErrorMsg() {
                        return this.LLJJIJI;
                    }
                });
            } else {
                0Nim r2 = 0Nim.LIZ();
                View viewFindViewById = this.LL.getContentView().findViewById(2131370367);
                VideoItemParams videoItemParams3 = (VideoItemParams) this.LL.Mt().getItem();
                String str4 = videoItemParams3 != null ? videoItemParams3.mEventType : null;
                String strLIZJ = 08H1.LIZJ(aweme);
                String strLIZLLL = 08H1.LIZLLL(aweme);
                r2.getClass();
                0Nim.LIZIZ(viewFindViewById, 1, str4, strLIZJ, strLIZLLL, (Boolean) null);
                this.LL.Mt().Ta3(aweme, this.LLJJIJIIJIL, new 0MuJ(this.LL, aweme));
            }
            m.LJIIIZ().LJIILL(31744, 1, "hybrid_test_experiment_string", "default", false);
        } else {
            0cyQ r12 = new 0cyQ(this.LL.getContext());
            r12.LIZIZ(2131865122);
            r12.LIZLLL();
        }
        return Unit.LIZ;
    }
}
