package Y;

import X.00zJ;
import X.04C1;
import X.0DE0;
import X.0OeZ;
import X.C03KJ;
import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ADListenerS185S0300000_21_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ADListenerS185S0300000_21_I1(Object obj, VideoItemParams videoItemParams, Function0<Unit> function0, C03KJ<TuxSheet> c03kj) {
        this.$t = c03kj;
        this.l0 = obj;
        this.l1 = videoItemParams;
        this.l2 = function0;
    }

    public static final void onDismiss$0(ADListenerS185S0300000_21_I1 aDListenerS185S0300000_21_I1, DialogInterface dialogInterface) {
        Dialog dialog;
        Aweme aweme;
        User author;
        Aweme aweme2;
        String str = TuxSheet._pnsPageId;
        0OeZ r5 = 04C1.LJIIJJI(dialogInterface);
        0DE0 r4 = 0DE0.LIZ;
        VideoItemParams videoItemParams = (VideoItemParams) aDListenerS185S0300000_21_I1.l0;
        String uid = null;
        String str2 = videoItemParams != null ? videoItemParams.mEventType : null;
        VideoItemParams videoItemParams2 = (VideoItemParams) aDListenerS185S0300000_21_I1.l0;
        String aid = (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAid();
        VideoItemParams videoItemParams3 = (VideoItemParams) aDListenerS185S0300000_21_I1.l0;
        if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        r4.getClass();
        0DE0.LIZIZ(str2, aid, uid, r5);
        Function0 function0 = (Function0) aDListenerS185S0300000_21_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        DialogFragment dialogFragment = (DialogFragment) ((C03KJ) aDListenerS185S0300000_21_I1.l2).element;
        if (dialogFragment == null || (dialog = dialogFragment.getDialog()) == null) {
            return;
        }
        00zJ.LIZIZ(dialog);
    }

    public static final void onDismiss$1(ADListenerS185S0300000_21_I1 aDListenerS185S0300000_21_I1, DialogInterface dialogInterface) {
        ((IMixFeedService) aDListenerS185S0300000_21_I1.l0).LJIIJ(false);
        MixVideosDialog mixVideosDialog = (MixVideosDialog) aDListenerS185S0300000_21_I1.l1;
        mixVideosDialog.getClass();
        new ADListenerS415S0100000_21_I1(mixVideosDialog, 0).onDismiss(dialogInterface);
        Function0 function0 = (Function0) aDListenerS185S0300000_21_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
        }
    }
}
