package com.ss.android.ugc.gamora.editor;

import X.00fM;
import X.039s;
import X.04Lo;
import X.05CD;
import X.0DFR;
import X.0y8H;
import X.C06PD;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.nows.ui.StoryBlueBorderView;
import com.ss.android.ugc.aweme.services.IEditStoryAvatarIconService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EditStoryAvatarIconServiceImpl implements IEditStoryAvatarIconService {
    public static volatile /* synthetic */ EditStoryAvatarIconServiceImpl LIZ;

    public static /* synthetic */ EditStoryAvatarIconServiceImpl LIZ() {
        EditStoryAvatarIconServiceImpl editStoryAvatarIconServiceImpl;
        EditStoryAvatarIconServiceImpl editStoryAvatarIconServiceImpl2 = LIZ;
        if (editStoryAvatarIconServiceImpl2 != null) {
            return editStoryAvatarIconServiceImpl2;
        }
        synchronized (EditStoryAvatarIconServiceImpl.class) {
            editStoryAvatarIconServiceImpl = LIZ;
            if (editStoryAvatarIconServiceImpl == null) {
                editStoryAvatarIconServiceImpl = new EditStoryAvatarIconServiceImpl();
                LIZ = editStoryAvatarIconServiceImpl;
            }
        }
        return editStoryAvatarIconServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.services.IEditStoryAvatarIconService
    public final FrameLayout genStoryAvatarIcon(Context context, int i, int i2, float f) {
        UrlModel avatarThumb;
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        View storyBlueBorderView = new StoryBlueBorderView(context, (AttributeSet) null, 6);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        05CD.LIZJ(storyBlueBorderView);
        storyBlueBorderView.setLayoutParams(layoutParams);
        storyBlueBorderView.setRingWidth(f);
        View view = new 039s(context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i2, i2);
        layoutParams2.gravity = 17;
        00fM.I6(view, layoutParams2);
        view.setPlaceholderImage(2130969308);
        view.setActualImageScaleType(0DFR.CENTER_CROP);
        C06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser != null && (avatarThumb = currentUser.getAvatarThumb()) != null) {
            0y8H.LJIIIIZZ(view, avatarThumb, -1, -1);
        }
        frameLayout.addView(storyBlueBorderView);
        frameLayout.addView(view);
        return frameLayout;
    }
}
