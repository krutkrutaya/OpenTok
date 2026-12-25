package X;

import android.app.Activity;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import com.ss.android.ugc.aweme.widgetcompat.WrapLinearLayoutManager;
import com.ss.android.vesdk.VEEditor;
import java.util.List;
import kotlin.jvm.internal.AwS15S0501000_40_I1;

/* renamed from: X.1T6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343661T6m {
    public final 0NGP LIZ;
    public C222560zWj LIZIZ;

    public C343661T6m(0NGP r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Activity activity, ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j, VideoPublishEditModel videoPublishEditModel, 18LP r21, int i) {
        viewOnTouchListenerC343631T6j.LIZLLL();
        viewOnTouchListenerC343631T6j.setLayoutManager(new WrapLinearLayoutManager(activity, 0));
        int frameHeight = viewOnTouchListenerC343631T6j.getFrameHeight();
        int frameWidth = viewOnTouchListenerC343631T6j.getFrameWidth();
        viewOnTouchListenerC343631T6j.setCoverSize(i);
        this.LIZIZ = new C222560zWj(new VEVideoCoverGeneratorImpl(r21, 0b0f.LIZIZ(viewOnTouchListenerC343631T6j), viewOnTouchListenerC343631T6j.getCoverSize(), 19MV.LIZ() ? VEEditor.GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL : VEEditor.GET_FRAMES_FLAGS.GET_FRAMES_MODE_NOEFFECT, "record_page"), frameWidth, frameHeight, i);
        if (!videoPublishEditModel.isMvThemeVideoType()) {
            viewOnTouchListenerC343631T6j.setAdapter(new 0niX(this.LIZIZ, frameWidth, frameHeight));
            return;
        }
        final 0agJ r11 = new 0agJ(frameWidth, frameHeight);
        viewOnTouchListenerC343631T6j.setAdapter(r11);
        MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator = new MvChooseCoverBitmapCreator();
        mvChooseCoverBitmapCreator.setMvThemeVideoCoverErrorListener(new 0PXn() { // from class: X.1T6p
            public final void onError(int i2, String str) {
                05xg.LJ(str);
            }
        });
        mvChooseCoverBitmapCreator.setFirstFrameVisibleLiveData(this.LIZ.ix());
        mvChooseCoverBitmapCreator.setFirstFrameBitmapLiveData(this.LIZ.Gs());
        mvChooseCoverBitmapCreator.setImgSize(frameWidth, frameHeight);
        07xt r7 = 0Jp5.LIZLLL(viewOnTouchListenerC343631T6j);
        if (r7 != null) {
            r7.wL("getIntent", new AwS15S0501000_40_I1(mvChooseCoverBitmapCreator, r7, activity, r21, i, r11, 0));
        } else {
            mvChooseCoverBitmapCreator.getBitmapList(activity, r21, i, new 19eb() { // from class: X.1T6o
                public final void LIZ(List<Bitmap> list) {
                    r11.LLJLIL(list);
                }
            });
        }
        viewOnTouchListenerC343631T6j.setAdapter(r11);
    }
}
