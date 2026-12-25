package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetMemoryInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("failed_memory_map")
        public Map<String, String> failedMemoryMap = new LinkedHashMap();

        @03EW("memory_info")
        public MemoryInfo memoryInfo;

        public static final class MemoryInfo {

            @03EW("text_header")
            public TextHeaderPlayContent textHeader;
        }
    }
}
