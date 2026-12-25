package Y;

import X.C103730dYp;
import X.C108990dq7;
import X.C3131419No;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ADListenerS17S1101000_18_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ADListenerS17S1101000_18_I1(int i, VideoPublishEditModel videoPublishEditModel, String str, int i2) {
        this.$t = i2;
        this.l1 = videoPublishEditModel;
        this.s0 = str;
        this.i2 = i;
    }

    public static final void onDismiss$0(ADListenerS17S1101000_18_I1 aDListenerS17S1101000_18_I1, DialogInterface dialogInterface) {
        String creationId = ((VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1).getCreationId();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1;
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        C103730dYp.LIZIZ(creationId, aDListenerS17S1101000_18_I1.i2, str, aDListenerS17S1101000_18_I1.s0, C3131419No.LJIILLIIL(videoPublishEditModel), ((VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1).getVideoLength(), C3131419No.LJIILJJIL((VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1), C108990dq7.LIZIZ((VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1) ? 1 : 0);
    }

    public static final void onDismiss$1(ADListenerS17S1101000_18_I1 aDListenerS17S1101000_18_I1, DialogInterface dialogInterface) {
        String creationId = ((VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1).getCreationId();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1;
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        C103730dYp.LIZIZ(creationId, aDListenerS17S1101000_18_I1.i2, str, aDListenerS17S1101000_18_I1.s0, C3131419No.LJIILLIIL(videoPublishEditModel), ((VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1).getVideoLength(), C3131419No.LJIILJJIL((VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1), C108990dq7.LIZIZ((VideoPublishEditModel) aDListenerS17S1101000_18_I1.l1) ? 1 : 0);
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
