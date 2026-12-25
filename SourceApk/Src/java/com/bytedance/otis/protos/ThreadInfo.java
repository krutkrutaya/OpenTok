package com.bytedance.otis.protos;

import X.05JU;
import X.1QJV;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.otis.protos.SceneData;
import com.bytedance.otis.protos.ThreadInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ThreadInfo extends Message<ThreadInfo, 1QJV> {
    public static final ProtoAdapter<ThreadInfo> ADAPTER = new ProtoAdapter<ThreadInfo>() { // from class: X.1Yvc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1QJV r3 = new 1QJV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                if (iNextTag == 1) {
                    r3.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    r3.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    r3.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    r3.LJI = (SceneData) SceneData.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r3.LJII = (SceneData) SceneData.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ThreadInfo threadInfo = (ThreadInfo) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, threadInfo.tid);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, threadInfo.name);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, threadInfo.cpu_time);
            ProtoAdapter<SceneData> protoAdapter = SceneData.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 4, threadInfo.thread_scene_start);
            protoAdapter.encodeWithTag(protoWriter, 5, threadInfo.thread_scene_end);
            protoWriter.writeBytes(threadInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ThreadInfo threadInfo = (ThreadInfo) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, threadInfo.tid) + ProtoAdapter.STRING.encodedSizeWithTag(2, threadInfo.name) + ProtoAdapter.INT64.encodedSizeWithTag(3, threadInfo.cpu_time);
            ProtoAdapter<SceneData> protoAdapter = SceneData.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, threadInfo.thread_scene_start) + protoAdapter.encodedSizeWithTag(5, threadInfo.thread_scene_end) + threadInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public Long cpu_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String name;

    @WireField(adapter = "com.bytedance.otis.protos.SceneData#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public SceneData thread_scene_end;

    @WireField(adapter = "com.bytedance.otis.protos.SceneData#ADAPTER", tag = 4)
    public SceneData thread_scene_start;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public Integer tid;

    public ThreadInfo(Integer num, String str, Long l, SceneData sceneData, SceneData sceneData2) {
        this(num, str, l, sceneData, sceneData2, ByteString.EMPTY);
    }

    public ThreadInfo(Integer num, String str, Long l, SceneData sceneData, SceneData sceneData2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.tid = num;
        this.name = str;
        this.cpu_time = l;
        this.thread_scene_start = sceneData;
        this.thread_scene_end = sceneData2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ThreadInfo)) {
            return false;
        }
        ThreadInfo threadInfo = (ThreadInfo) obj;
        return unknownFields().equals(threadInfo.unknownFields()) && 05JU.LJFF(this.tid, threadInfo.tid) && 05JU.LJFF(this.name, threadInfo.name) && 05JU.LJFF(this.cpu_time, threadInfo.cpu_time) && 05JU.LJFF(this.thread_scene_start, threadInfo.thread_scene_start) && 05JU.LJFF(this.thread_scene_end, threadInfo.thread_scene_end);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.tid;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.name;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.cpu_time;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        SceneData sceneData = this.thread_scene_start;
        int iHashCode5 = (iHashCode4 + (sceneData != null ? sceneData.hashCode() : 0)) * 37;
        SceneData sceneData2 = this.thread_scene_end;
        int iHashCode6 = iHashCode5 + (sceneData2 != null ? sceneData2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1QJV m1407newBuilder() {
        1QJV r1 = new 1QJV();
        r1.LIZLLL = this.tid;
        r1.LJ = this.name;
        r1.LJFF = this.cpu_time;
        r1.LJI = this.thread_scene_start;
        r1.LJII = this.thread_scene_end;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.tid != null) {
            sb.append(", tid=");
            sb.append(this.tid);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.cpu_time != null) {
            sb.append(", cpu_time=");
            sb.append(this.cpu_time);
        }
        if (this.thread_scene_start != null) {
            sb.append(", thread_scene_start=");
            sb.append(this.thread_scene_start);
        }
        if (this.thread_scene_end != null) {
            sb.append(", thread_scene_end=");
            sb.append(this.thread_scene_end);
        }
        sb.replace(0, 2, "ThreadInfo{");
        sb.append('}');
        return sb.toString();
    }
}
