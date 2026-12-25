package defpackage;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PipoBnplJsbRegisterConfig {

    @03EW("bid_white_list")
    public final List<String> bidWhiteList;

    @03EW("full_open")
    public final boolean fullOpen;

    public PipoBnplJsbRegisterConfig() {
        this(false, null);
    }

    public PipoBnplJsbRegisterConfig(boolean z, List<String> list) {
        this.fullOpen = z;
        this.bidWhiteList = list;
    }
}
