package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TPGiftRechargeEntrance {

    @03EW("client_ai_opt_enable")
    public int clientAiOptEnable;

    @03EW("freq_control")
    public TPGiftRechargeEntranceFreqControl freqControl;

    @03EW("styles")
    public List<TPGiftRechargeEntranceStyle> styles = new ArrayList();

    @03EW("click_schema")
    public String clickSchema = "";

    @03EW("multi_click_schema")
    public List<String> multiClickSchema = new ArrayList();
}
