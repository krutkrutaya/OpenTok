package ttp.orbu.sdk.network.request;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class APIPutLogsDetailsBody {
    public final List<APILogEntryBatch> logEntryBatches;
    public final String specversion;

    public APIPutLogsDetailsBody(String str, List<APILogEntryBatch> list) {
        this.specversion = str;
        this.logEntryBatches = list;
    }

    public final APIPutLogsDetailsBody copy(String str, List<APILogEntryBatch> list) {
        return new APIPutLogsDetailsBody(str, list);
    }
}
