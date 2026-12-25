package com.bytedance.otis.protos;

import X.05JU;
import X.1QJg;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.otis.protos.RunnableInfo;
import com.bytedance.otis.protos.SceneData;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableInfo extends Message<RunnableInfo, 1QJg> {
    public static final ProtoAdapter<RunnableInfo> ADAPTER = new ProtoAdapter<RunnableInfo>() { // from class: X.1Yw4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1QJg r3 = new 1QJg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                if (iNextTag == 1) {
                    r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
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
            RunnableInfo runnableInfo = (RunnableInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, runnableInfo.name);
            protoAdapter.encodeWithTag(protoWriter, 2, runnableInfo.work_thread_name);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, runnableInfo.cpu_time_cost);
            ProtoAdapter<SceneData> protoAdapter2 = SceneData.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, runnableInfo.runnable_scene_start);
            protoAdapter2.encodeWithTag(protoWriter, 5, runnableInfo.runnable_scene_end);
            protoWriter.writeBytes(runnableInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RunnableInfo runnableInfo = (RunnableInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, runnableInfo.name) + protoAdapter.encodedSizeWithTag(2, runnableInfo.work_thread_name) + ProtoAdapter.INT64.encodedSizeWithTag(3, runnableInfo.cpu_time_cost);
            ProtoAdapter<SceneData> protoAdapter2 = SceneData.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, runnableInfo.runnable_scene_start) + protoAdapter2.encodedSizeWithTag(5, runnableInfo.runnable_scene_end) + runnableInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public Long cpu_time_cost;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String name;

    @WireField(adapter = "com.bytedance.otis.protos.SceneData#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public SceneData runnable_scene_end;

    @WireField(adapter = "com.bytedance.otis.protos.SceneData#ADAPTER", tag = 4)
    public SceneData runnable_scene_start;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String work_thread_name;

    public RunnableInfo(String str, String str2, Long l, SceneData sceneData, SceneData sceneData2) {
        this(str, str2, l, sceneData, sceneData2, ByteString.EMPTY);
    }

    public RunnableInfo(String str, String str2, Long l, SceneData sceneData, SceneData sceneData2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.work_thread_name = str2;
        this.cpu_time_cost = l;
        this.runnable_scene_start = sceneData;
        this.runnable_scene_end = sceneData2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof RunnableInfo)) {
            return false;
        }
        RunnableInfo runnableInfo = (RunnableInfo) obj;
        return unknownFields().equals(runnableInfo.unknownFields()) && 05JU.LJFF(this.name, runnableInfo.name) && 05JU.LJFF(this.work_thread_name, runnableInfo.work_thread_name) && 05JU.LJFF(this.cpu_time_cost, runnableInfo.cpu_time_cost) && 05JU.LJFF(this.runnable_scene_start, runnableInfo.runnable_scene_start) && 05JU.LJFF(this.runnable_scene_end, runnableInfo.runnable_scene_end);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.work_thread_name;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l = this.cpu_time_cost;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        SceneData sceneData = this.runnable_scene_start;
        int iHashCode5 = (iHashCode4 + (sceneData != null ? sceneData.hashCode() : 0)) * 37;
        SceneData sceneData2 = this.runnable_scene_end;
        int iHashCode6 = iHashCode5 + (sceneData2 != null ? sceneData2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1QJg m1405newBuilder() {
        1QJg r1 = new 1QJg();
        r1.LIZLLL = this.name;
        r1.LJ = this.work_thread_name;
        r1.LJFF = this.cpu_time_cost;
        r1.LJI = this.runnable_scene_start;
        r1.LJII = this.runnable_scene_end;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.work_thread_name != null) {
            sb.append(", work_thread_name=");
            sb.append(this.work_thread_name);
        }
        if (this.cpu_time_cost != null) {
            sb.append(", cpu_time_cost=");
            sb.append(this.cpu_time_cost);
        }
        if (this.runnable_scene_start != null) {
            sb.append(", runnable_scene_start=");
            sb.append(this.runnable_scene_start);
        }
        if (this.runnable_scene_end != null) {
            sb.append(", runnable_scene_end=");
            sb.append(this.runnable_scene_end);
        }
        sb.replace(0, 2, "RunnableInfo{");
        sb.append('}');
        return sb.toString();
    }
}
