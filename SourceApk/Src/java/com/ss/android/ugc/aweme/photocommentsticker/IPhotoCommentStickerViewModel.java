package com.ss.android.ugc.aweme.photocommentsticker;

import X.03gQ;
import X.06Kn;
import X.0dbK;
import X.0dbL;
import X.C32220Eoa;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class IPhotoCommentStickerViewModel extends AssemViewModel<06Kn> {
    public abstract boolean checkFakeMsgValidityOnExit(String str, List<? extends C32220Eoa> list);

    public abstract void fetchPhotoCommentSticker(0dbK r1, String str, int i);

    public abstract String getEnteredAwemeId();

    public abstract 03gQ<0dbL> getPhotoCommentStickerUIData();

    public abstract void recordEnteredAweme(String str, List<? extends C32220Eoa> list);

    public abstract void resetState();
}
