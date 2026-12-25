package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailPageFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;

/* renamed from: X.0FfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC52050FfT extends 05nP {
    public static final 1Mez LJJIJL = 1Mez.LIZ;

    void DT(PostModeDetailParams postModeDetailParams);

    1MfI Dy();

    View E9();

    PostModeDetailParams H();

    void Hi();

    void I();

    void RN(Context context);

    1Mgr SW();

    boolean YD();

    void aA();

    boolean fk();

    boolean gV(String str, String str2, String str3, PostModeDetailParams postModeDetailParams);

    String getEnterFrom();

    PostModePageViewModel getViewModel();

    CommentContextSource hV();

    PostModeTimeLoggerViewModel ir();

    void mu(boolean z);

    void pX(PostModeDetailPageFragment postModeDetailPageFragment);

    PhotoSharedViewModel ym();

    boolean yp();
}
