package com.bytedance.android.pgc.wallet.base;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PGCPolingContractStatusResult {

    @03EW("create_contract_intent")
    public int createContractIntent;

    @03EW("pay_channel")
    public int payChannel;

    @03EW("status")
    public int status;

    @03EW("sub_circle")
    public int subCircle;

    @03EW("sub_info")
    public SubInfo subInfo;

    @03EW("toast")
    public String toast = "";

    @03EW("tpl_type")
    public int tplType;
}
