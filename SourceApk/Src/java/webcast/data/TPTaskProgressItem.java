package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TPTaskProgressItem {

    @03EW("task_progress_blocks")
    public List<TPTaskProgressBlock> taskProgressBlocks = new ArrayList();

    @03EW("task_progress_bar")
    public List<ImageModel> taskProgressBar = new ArrayList();

    public static final class TPTaskProgressBlock {

        @03EW("sub_title")
        public TPText subTitle;

        @03EW("title")
        public TPText title;
    }
}
