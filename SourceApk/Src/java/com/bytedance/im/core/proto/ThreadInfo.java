package com.bytedance.im.core.proto;

import X.03EW;
import X.0GIi;
import X.0uWv;
import X.0uiD;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThreadInfo extends Message<ThreadInfo, 0uWv> {
    public static final long serialVersionUID = 0;

    @03EW("parent_id")
    public final Long parent_id;

    @03EW("root_msg_id")
    public final Long root_msg_id;

    @03EW("thread_id")
    public final Long thread_id;

    @03EW("type")
    public final 0GIi type;
    public static final ProtoAdapter<ThreadInfo> ADAPTER = new 0uiD();
    public static final 0GIi DEFAULT_TYPE = 0GIi.THREAD_TYPE_UNKNOWN;
    public static final Long DEFAULT_THREAD_ID = 0L;
    public static final Long DEFAULT_PARENT_ID = 0L;
    public static final Long DEFAULT_ROOT_MSG_ID = 0L;

    public ThreadInfo(0GIi r7, Long l, Long l2, Long l3) {
        this(r7, l, l2, l3, ByteString.EMPTY);
    }

    public ThreadInfo(0GIi r2, Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = r2;
        this.thread_id = l;
        this.parent_id = l2;
        this.root_msg_id = l3;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uWv mo0newBuilder() {
        0uWv r1 = new 0uWv();
        r1.LIZLLL = this.type;
        r1.LJ = this.thread_id;
        r1.LJFF = this.parent_id;
        r1.LJI = this.root_msg_id;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.thread_id != null) {
            sb.append(", thread_id=");
            sb.append(this.thread_id);
        }
        if (this.parent_id != null) {
            sb.append(", parent_id=");
            sb.append(this.parent_id);
        }
        if (this.root_msg_id != null) {
            sb.append(", root_msg_id=");
            sb.append(this.root_msg_id);
        }
        sb.replace(0, 2, "ThreadInfo{");
        sb.append('}');
        return sb.toString();
    }
}
