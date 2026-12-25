package webcast.api.game_revenue;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ScoreRecord {

    @03EW("description")
    public Text description;

    @03EW("source")
    public int source;

    @03EW("score")
    public String score = "";

    @03EW("transaction_time")
    public String transactionTime = "";

    @03EW("extra")
    public String extra = "";
}
