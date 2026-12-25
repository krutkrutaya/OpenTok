package com.bytedance.scalpel.protos;

import X.05JU;
import X.C262791Yw6;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.AttributionRunnableInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AttributionRunnableInfo extends Message<AttributionRunnableInfo, C262791Yw6> {
    public static final ProtoAdapter<AttributionRunnableInfo> ADAPTER = new ProtoAdapter<AttributionRunnableInfo>() { // from class: X.1Yw5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262791Yw6 c262791Yw6 = new C262791Yw6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262791Yw6.build();
                }
                switch (iNextTag) {
                    case 1:
                        c262791Yw6.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c262791Yw6.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c262791Yw6.LJFF = (Integer) ProtoAdapter.UINT32.decode(protoReader);
                        break;
                    case 4:
                        c262791Yw6.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c262791Yw6.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c262791Yw6.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c262791Yw6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            AttributionRunnableInfo attributionRunnableInfo = (AttributionRunnableInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, attributionRunnableInfo.name);
            protoAdapter.encodeWithTag(protoWriter, 2, attributionRunnableInfo.work_thread_name);
            ProtoAdapter.UINT32.encodeWithTag(protoWriter, 3, attributionRunnableInfo.cpu_time_cost);
            protoAdapter.encodeWithTag(protoWriter, 4, attributionRunnableInfo.runnable_scene);
            protoAdapter.encodeWithTag(protoWriter, 5, attributionRunnableInfo.runnable_scene_info);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 6, attributionRunnableInfo.start_wall_time);
            protoWriter.writeBytes(attributionRunnableInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            AttributionRunnableInfo attributionRunnableInfo = (AttributionRunnableInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, attributionRunnableInfo.name) + protoAdapter.encodedSizeWithTag(2, attributionRunnableInfo.work_thread_name) + ProtoAdapter.UINT32.encodedSizeWithTag(3, attributionRunnableInfo.cpu_time_cost) + protoAdapter.encodedSizeWithTag(4, attributionRunnableInfo.runnable_scene) + protoAdapter.encodedSizeWithTag(5, attributionRunnableInfo.runnable_scene_info) + ProtoAdapter.INT64.encodedSizeWithTag(6, attributionRunnableInfo.start_wall_time) + attributionRunnableInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", label = WireField.Label.REQUIRED, tag = 3)
    public Integer cpu_time_cost;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String runnable_scene;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public String runnable_scene_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 6)
    public Long start_wall_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String work_thread_name;

    public AttributionRunnableInfo(String str, String str2, Integer num, String str3, String str4, Long l) {
        this(str, str2, num, str3, str4, l, ByteString.EMPTY);
    }

    public AttributionRunnableInfo(String str, String str2, Integer num, String str3, String str4, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.work_thread_name = str2;
        this.cpu_time_cost = num;
        this.runnable_scene = str3;
        this.runnable_scene_info = str4;
        this.start_wall_time = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AttributionRunnableInfo)) {
            return false;
        }
        AttributionRunnableInfo attributionRunnableInfo = (AttributionRunnableInfo) obj;
        return unknownFields().equals(attributionRunnableInfo.unknownFields()) && this.name.equals(attributionRunnableInfo.name) && this.work_thread_name.equals(attributionRunnableInfo.work_thread_name) && this.cpu_time_cost.equals(attributionRunnableInfo.cpu_time_cost) && 05JU.LJFF(this.runnable_scene, attributionRunnableInfo.runnable_scene) && 05JU.LJFF(this.runnable_scene_info, attributionRunnableInfo.runnable_scene_info) && 05JU.LJFF(this.start_wall_time, attributionRunnableInfo.start_wall_time);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.name.hashCode()) * 37) + this.work_thread_name.hashCode()) * 37) + this.cpu_time_cost.hashCode()) * 37;
        String str = this.runnable_scene;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.runnable_scene_info;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l = this.start_wall_time;
        int iHashCode4 = iHashCode3 + (l != null ? l.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262791Yw6 m1412newBuilder() {
        C262791Yw6 c262791Yw6 = new C262791Yw6();
        c262791Yw6.LIZLLL = this.name;
        c262791Yw6.LJ = this.work_thread_name;
        c262791Yw6.LJFF = this.cpu_time_cost;
        c262791Yw6.LJI = this.runnable_scene;
        c262791Yw6.LJII = this.runnable_scene_info;
        c262791Yw6.LJIIIIZZ = this.start_wall_time;
        c262791Yw6.addUnknownFields(unknownFields());
        return c262791Yw6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", work_thread_name=");
        sb.append(this.work_thread_name);
        sb.append(", cpu_time_cost=");
        sb.append(this.cpu_time_cost);
        if (this.runnable_scene != null) {
            sb.append(", runnable_scene=");
            sb.append(this.runnable_scene);
        }
        if (this.runnable_scene_info != null) {
            sb.append(", runnable_scene_info=");
            sb.append(this.runnable_scene_info);
        }
        if (this.start_wall_time != null) {
            sb.append(", start_wall_time=");
            sb.append(this.start_wall_time);
        }
        sb.replace(0, 2, "AttributionRunnableInfo{");
        sb.append('}');
        return sb.toString();
    }
}
