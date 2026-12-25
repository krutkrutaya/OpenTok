package tikcast.api.anchor_data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FinishEncourageDecoupling {

    @C03EW("diamonds")
    public long diamonds;

    @C03EW("expected_scores")
    public double expectedScores;

    @C03EW("is_level_up")
    public boolean isLevelUp;

    @C03EW("recv_first_gift")
    public boolean recvFirstGift;

    @C03EW("show_diamonds")
    public boolean showDiamonds;

    @C03EW("slr_type")
    public int slrType;

    @C03EW("task_list")
    public List<FinishEncourageTask> taskList = new ArrayList();

    @C03EW("progress_title")
    public String progressTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("finish_title")
    public String finishTitle = _UrlKt.FRAGMENT_ENCODE_SET;
}
