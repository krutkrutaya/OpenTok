package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MultiVideoPerfStruct implements Serializable {

    @03EW("engine_first_chunk_duration")
    public final Integer engineFirstChunkDuration;

    @03EW("server_first_chunk_duration")
    public final Integer serverFirstChunkDuration;

    @03EW("server_recv_data_duration")
    public final Integer serverRecvDataDuration;

    public MultiVideoPerfStruct() {
        this(null, null, null);
    }

    public MultiVideoPerfStruct(Integer num, Integer num2, Integer num3) {
        this.serverFirstChunkDuration = num;
        this.serverRecvDataDuration = num2;
        this.engineFirstChunkDuration = num3;
    }

    public final Integer getEngineFirstChunkDuration() {
        return this.engineFirstChunkDuration;
    }

    public final Integer getServerFirstChunkDuration() {
        return this.serverFirstChunkDuration;
    }

    public final Integer getServerRecvDataDuration() {
        return this.serverRecvDataDuration;
    }
}
