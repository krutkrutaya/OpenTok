package com.bytedance.byted_bach_sdk.listener;

import X.07Xq;
import com.bytedance.byted_bach_sdk.buffer.BachAlgorithmMap;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class BachCallbackEvent {
    public int algType;
    public BachAlgorithmMap dataMap;
    public String graphName;
    public String nodeName;
    public BachCallbackType type;

    public enum BachCallbackType {
        INVALID,
        ASYNC_INIT,
        ASYNC_EXECUTE,
        ENIGMA,
        SCRIPT,
        LLM_VLM,
        CUSTOM;

        public static BachCallbackType valueOf(String str) {
            return (BachCallbackType) 07Xq.LIZ(BachCallbackType.class, str);
        }
    }

    public BachCallbackEvent() {
        this.type = BachCallbackType.INVALID;
        this.algType = -1;
    }

    public BachCallbackEvent(int i) {
        this.type = BachCallbackType.INVALID;
        this.algType = -1;
        this.type = BachCallbackType.values()[i];
    }

    public BachCallbackEvent(BachCallbackType bachCallbackType) {
        this.algType = -1;
        this.type = bachCallbackType;
    }
}
