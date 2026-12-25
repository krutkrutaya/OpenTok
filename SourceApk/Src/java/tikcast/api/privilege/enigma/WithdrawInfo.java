package tikcast.api.privilege.enigma;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WithdrawInfo {

    @03EW("contract_start_ts")
    public long contractStartTs;

    @03EW("disable_reason_text")
    public Text disableReasonText;

    @03EW("show_withdraw_button")
    public boolean showWithdrawButton;

    @03EW("withdraw_button_clickable")
    public boolean withdrawButtonClickable;
}
