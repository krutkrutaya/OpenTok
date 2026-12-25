package com.bytedance.scalpel.protos;

import X.05JU;
import X.C1YWA;
import X.C1YWC;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.AttributionJavaStackInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AttributionJavaStackInfo extends Message<AttributionJavaStackInfo, C1YWA> {
    public static final ProtoAdapter<AttributionJavaStackInfo> ADAPTER = new ProtoAdapter<AttributionJavaStackInfo>() { // from class: X.1YW9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YWA c1ywa = new C1YWA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ywa.build();
                }
                if (iNextTag == 1) {
                    c1ywa.LIZLLL.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 2) {
                    c1ywa.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ywa.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1ywa.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1ywa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1ywa.LJII.add(AttributionJavaStackInfo.JavaStackItemInfo.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            AttributionJavaStackInfo attributionJavaStackInfo = (AttributionJavaStackInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, attributionJavaStackInfo.method_mapping);
            protoAdapter.encodeWithTag(protoWriter, 2, attributionJavaStackInfo.stage);
            protoAdapter.encodeWithTag(protoWriter, 3, attributionJavaStackInfo.thread_name);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, attributionJavaStackInfo.startTime);
            AttributionJavaStackInfo.JavaStackItemInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, attributionJavaStackInfo.list);
            protoWriter.writeBytes(attributionJavaStackInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            AttributionJavaStackInfo attributionJavaStackInfo = (AttributionJavaStackInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, attributionJavaStackInfo.method_mapping) + protoAdapter.encodedSizeWithTag(2, attributionJavaStackInfo.stage) + protoAdapter.encodedSizeWithTag(3, attributionJavaStackInfo.thread_name) + ProtoAdapter.INT64.encodedSizeWithTag(4, attributionJavaStackInfo.startTime) + AttributionJavaStackInfo.JavaStackItemInfo.ADAPTER.asRepeated().encodedSizeWithTag(5, attributionJavaStackInfo.list) + attributionJavaStackInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.bytedance.scalpel.protos.AttributionJavaStackInfo$JavaStackItemInfo#ADAPTER", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public List<JavaStackItemInfo> list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 1)
    public List<String> method_mapping;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String stage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public Long startTime;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public String thread_name;

    public static final class JavaStackItemInfo extends Message<JavaStackItemInfo, C1YWC> {
        public static final ProtoAdapter<JavaStackItemInfo> ADAPTER = new ProtoAdapter<JavaStackItemInfo>() { // from class: X.1YWB
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final Object decode(ProtoReader protoReader) {
                C1YWC c1ywc = new C1YWC();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c1ywc.build();
                    }
                    switch (iNextTag) {
                        case 1:
                            c1ywc.LIZLLL = (Integer) ProtoAdapter.UINT32.decode(protoReader);
                            break;
                        case 2:
                            c1ywc.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 3:
                            c1ywc.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 4:
                            c1ywc.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c1ywc.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 6:
                            c1ywc.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c1ywc.LJIIIZ.add(ProtoAdapter.INT64.decode(protoReader));
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c1ywc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                AttributionJavaStackInfo.JavaStackItemInfo javaStackItemInfo = (AttributionJavaStackInfo.JavaStackItemInfo) obj;
                ProtoAdapter.UINT32.encodeWithTag(protoWriter, 1, javaStackItemInfo.type);
                ProtoAdapter protoAdapter = ProtoAdapter.INT64;
                protoAdapter.encodeWithTag(protoWriter, 2, javaStackItemInfo.start_wall_time);
                protoAdapter.encodeWithTag(protoWriter, 3, javaStackItemInfo.end_wall_time);
                protoAdapter.encodeWithTag(protoWriter, 4, javaStackItemInfo.start_cpu_time);
                protoAdapter.encodeWithTag(protoWriter, 5, javaStackItemInfo.end_cpu_time);
                protoAdapter.encodeWithTag(protoWriter, 6, javaStackItemInfo.memory_size);
                protoAdapter.asRepeated().encodeWithTag(protoWriter, 7, javaStackItemInfo.method_ids);
                protoWriter.writeBytes(javaStackItemInfo.unknownFields());
            }

            public final int encodedSize(Object obj) {
                AttributionJavaStackInfo.JavaStackItemInfo javaStackItemInfo = (AttributionJavaStackInfo.JavaStackItemInfo) obj;
                int iEncodedSizeWithTag = ProtoAdapter.UINT32.encodedSizeWithTag(1, javaStackItemInfo.type);
                ProtoAdapter protoAdapter = ProtoAdapter.INT64;
                return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, javaStackItemInfo.start_wall_time) + protoAdapter.encodedSizeWithTag(3, javaStackItemInfo.end_wall_time) + protoAdapter.encodedSizeWithTag(4, javaStackItemInfo.start_cpu_time) + protoAdapter.encodedSizeWithTag(5, javaStackItemInfo.end_cpu_time) + protoAdapter.encodedSizeWithTag(6, javaStackItemInfo.memory_size) + protoAdapter.asRepeated().encodedSizeWithTag(7, javaStackItemInfo.method_ids) + javaStackItemInfo.unknownFields().size();
            }
        };

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
        public Long end_cpu_time;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
        public Long end_wall_time;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
        public Long memory_size;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REPEATED, tag = LiveNotifyFontWeightOptSetting.ALL)
        public List<Long> method_ids;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
        public Long start_cpu_time;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
        public Long start_wall_time;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", label = WireField.Label.REQUIRED, tag = 1)
        public Integer type;

        public JavaStackItemInfo(Integer num, Long l, Long l2, Long l3, Long l4, Long l5, List<Long> list) {
            this(num, l, l2, l3, l4, l5, list, ByteString.EMPTY);
        }

        public JavaStackItemInfo(Integer num, Long l, Long l2, Long l3, Long l4, Long l5, List<Long> list, ByteString byteString) {
            super(ADAPTER, byteString);
            this.type = num;
            this.start_wall_time = l;
            this.end_wall_time = l2;
            this.start_cpu_time = l3;
            this.end_cpu_time = l4;
            this.memory_size = l5;
            this.method_ids = 05JU.LJI("method_ids", list);
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof JavaStackItemInfo)) {
                return false;
            }
            JavaStackItemInfo javaStackItemInfo = (JavaStackItemInfo) obj;
            return unknownFields().equals(javaStackItemInfo.unknownFields()) && this.type.equals(javaStackItemInfo.type) && this.start_wall_time.equals(javaStackItemInfo.start_wall_time) && this.end_wall_time.equals(javaStackItemInfo.end_wall_time) && this.start_cpu_time.equals(javaStackItemInfo.start_cpu_time) && this.end_cpu_time.equals(javaStackItemInfo.end_cpu_time) && this.memory_size.equals(javaStackItemInfo.memory_size) && this.method_ids.equals(javaStackItemInfo.method_ids);
        }

        public int hashCode() {
            int i = ((Message) this).hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = (((((((((((((unknownFields().hashCode() * 37) + this.type.hashCode()) * 37) + this.start_wall_time.hashCode()) * 37) + this.end_wall_time.hashCode()) * 37) + this.start_cpu_time.hashCode()) * 37) + this.end_cpu_time.hashCode()) * 37) + this.memory_size.hashCode()) * 37) + this.method_ids.hashCode();
            ((Message) this).hashCode = iHashCode;
            return iHashCode;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C1YWC m1411newBuilder() {
            C1YWC c1ywc = new C1YWC();
            c1ywc.LIZLLL = this.type;
            c1ywc.LJ = this.start_wall_time;
            c1ywc.LJFF = this.end_wall_time;
            c1ywc.LJI = this.start_cpu_time;
            c1ywc.LJII = this.end_cpu_time;
            c1ywc.LJIIIIZZ = this.memory_size;
            c1ywc.LJIIIZ = 05JU.LIZJ("method_ids", this.method_ids);
            c1ywc.addUnknownFields(unknownFields());
            return c1ywc;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", type=");
            sb.append(this.type);
            sb.append(", start_wall_time=");
            sb.append(this.start_wall_time);
            sb.append(", end_wall_time=");
            sb.append(this.end_wall_time);
            sb.append(", start_cpu_time=");
            sb.append(this.start_cpu_time);
            sb.append(", end_cpu_time=");
            sb.append(this.end_cpu_time);
            sb.append(", memory_size=");
            sb.append(this.memory_size);
            if (!this.method_ids.isEmpty()) {
                sb.append(", method_ids=");
                sb.append(this.method_ids);
            }
            sb.replace(0, 2, "JavaStackItemInfo{");
            sb.append('}');
            return sb.toString();
        }
    }

    public AttributionJavaStackInfo(List<String> list, String str, String str2, Long l, List<JavaStackItemInfo> list2) {
        this(list, str, str2, l, list2, ByteString.EMPTY);
    }

    public AttributionJavaStackInfo(List<String> list, String str, String str2, Long l, List<JavaStackItemInfo> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.method_mapping = 05JU.LJI("method_mapping", list);
        this.stage = str;
        this.thread_name = str2;
        this.startTime = l;
        this.list = 05JU.LJI("list", list2);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AttributionJavaStackInfo)) {
            return false;
        }
        AttributionJavaStackInfo attributionJavaStackInfo = (AttributionJavaStackInfo) obj;
        return unknownFields().equals(attributionJavaStackInfo.unknownFields()) && this.method_mapping.equals(attributionJavaStackInfo.method_mapping) && this.stage.equals(attributionJavaStackInfo.stage) && this.thread_name.equals(attributionJavaStackInfo.thread_name) && this.startTime.equals(attributionJavaStackInfo.startTime) && this.list.equals(attributionJavaStackInfo.list);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.method_mapping.hashCode()) * 37) + this.stage.hashCode()) * 37) + this.thread_name.hashCode()) * 37) + this.startTime.hashCode()) * 37) + this.list.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YWA m1410newBuilder() {
        C1YWA c1ywa = new C1YWA();
        c1ywa.LIZLLL = 05JU.LIZJ("method_mapping", this.method_mapping);
        c1ywa.LJ = this.stage;
        c1ywa.LJFF = this.thread_name;
        c1ywa.LJI = this.startTime;
        c1ywa.LJII = 05JU.LIZJ("list", this.list);
        c1ywa.addUnknownFields(unknownFields());
        return c1ywa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.method_mapping.isEmpty()) {
            sb.append(", method_mapping=");
            sb.append(this.method_mapping);
        }
        sb.append(", stage=");
        sb.append(this.stage);
        sb.append(", thread_name=");
        sb.append(this.thread_name);
        sb.append(", startTime=");
        sb.append(this.startTime);
        if (!this.list.isEmpty()) {
            sb.append(", list=");
            sb.append(this.list);
        }
        sb.replace(0, 2, "AttributionJavaStackInfo{");
        sb.append('}');
        return sb.toString();
    }
}
