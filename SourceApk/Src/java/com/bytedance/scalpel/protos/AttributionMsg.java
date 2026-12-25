package com.bytedance.scalpel.protos;

import X.C05JU;
import X.C0AQH;
import X.C118230Ji9;
import com.bytedance.scalpel.protos.AttributionMsg;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AttributionMsg extends Message<AttributionMsg, C118230Ji9> {
    public static final ProtoAdapter<AttributionMsg> ADAPTER = new ProtoAdapter<AttributionMsg>() { // from class: X.0JiC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final AttributionMsg decode(ProtoReader protoReader) {
            C118230Ji9 c118230Ji9 = new C118230Ji9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c118230Ji9.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c118230Ji9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c118230Ji9.LIZLLL.add(AttributionMsg.AttributionItemMsg.ADAPTER.decode(protoReader));
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, AttributionMsg attributionMsg) {
            AttributionMsg attributionMsg2 = attributionMsg;
            AttributionMsg.AttributionItemMsg.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, attributionMsg2.data);
            protoWriter.writeBytes(attributionMsg2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(AttributionMsg attributionMsg) {
            AttributionMsg attributionMsg2 = attributionMsg;
            return AttributionMsg.AttributionItemMsg.ADAPTER.asRepeated().encodedSizeWithTag(1, attributionMsg2.data) + attributionMsg2.unknownFields().size();
        }
    };

    @WireField(adapter = "com.bytedance.scalpel.protos.AttributionMsg$AttributionItemMsg#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<AttributionItemMsg> data;

    /* loaded from: D:\OpenTok\work\dex\classes6.dex */
    public static final class AttributionItemMsg extends Message<AttributionItemMsg, C0AQH> {
        public static final ProtoAdapter<AttributionItemMsg> ADAPTER = new ProtoAdapter<AttributionItemMsg>() { // from class: X.0AQK
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            @Override // com.squareup.wire.ProtoAdapter
            public final AttributionMsg.AttributionItemMsg decode(ProtoReader protoReader) {
                C0AQH c0aqh = new C0AQH();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c0aqh.build();
                    }
                    if (iNextTag == 1) {
                        c0aqh.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                    } else if (iNextTag == 2) {
                        c0aqh.LJ = ProtoAdapter.UINT32.decode(protoReader);
                    } else if (iNextTag != 3) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c0aqh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c0aqh.LJFF.add(ProtoAdapter.BYTES.decode(protoReader));
                    }
                }
            }

            @Override // com.squareup.wire.ProtoAdapter
            public final void encode(ProtoWriter protoWriter, AttributionMsg.AttributionItemMsg attributionItemMsg) {
                AttributionMsg.AttributionItemMsg attributionItemMsg2 = attributionItemMsg;
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, attributionItemMsg2.scene);
                ProtoAdapter.UINT32.encodeWithTag(protoWriter, 2, attributionItemMsg2.event_type);
                ProtoAdapter.BYTES.asRepeated().encodeWithTag(protoWriter, 3, attributionItemMsg2.data);
                protoWriter.writeBytes(attributionItemMsg2.unknownFields());
            }

            @Override // com.squareup.wire.ProtoAdapter
            public final int encodedSize(AttributionMsg.AttributionItemMsg attributionItemMsg) {
                AttributionMsg.AttributionItemMsg attributionItemMsg2 = attributionItemMsg;
                return ProtoAdapter.STRING.encodedSizeWithTag(1, attributionItemMsg2.scene) + ProtoAdapter.UINT32.encodedSizeWithTag(2, attributionItemMsg2.event_type) + ProtoAdapter.BYTES.asRepeated().encodedSizeWithTag(3, attributionItemMsg2.data) + attributionItemMsg2.unknownFields().size();
            }
        };

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REPEATED, tag = 3)
        public List<ByteString> data;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", label = WireField.Label.REQUIRED, tag = 2)
        public Integer event_type;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
        public String scene;

        public AttributionItemMsg(String str, Integer num, List<ByteString> list) {
            this(str, num, list, ByteString.EMPTY);
        }

        public AttributionItemMsg(String str, Integer num, List<ByteString> list, ByteString byteString) {
            super(ADAPTER, byteString);
            this.scene = str;
            this.event_type = num;
            this.data = C05JU.LJI("data", list);
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof AttributionItemMsg)) {
                return false;
            }
            AttributionItemMsg attributionItemMsg = (AttributionItemMsg) obj;
            return unknownFields().equals(attributionItemMsg.unknownFields()) && this.scene.equals(attributionItemMsg.scene) && this.event_type.equals(attributionItemMsg.event_type) && this.data.equals(attributionItemMsg.data);
        }

        public int hashCode() {
            int i = this.hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = (((((unknownFields().hashCode() * 37) + this.scene.hashCode()) * 37) + this.event_type.hashCode()) * 37) + this.data.hashCode();
            this.hashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.squareup.wire.Message
        /* renamed from: newBuilder */
        public C0AQH mo0newBuilder() {
            C0AQH c0aqh = new C0AQH();
            c0aqh.LIZLLL = this.scene;
            c0aqh.LJ = this.event_type;
            c0aqh.LJFF = C05JU.LIZJ("data", this.data);
            c0aqh.addUnknownFields(unknownFields());
            return c0aqh;
        }

        @Override // com.squareup.wire.Message
        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", scene=");
            sb.append(this.scene);
            sb.append(", event_type=");
            sb.append(this.event_type);
            if (!this.data.isEmpty()) {
                sb.append(", data=");
                sb.append(this.data);
            }
            sb.replace(0, 2, "AttributionItemMsg{");
            sb.append('}');
            return sb.toString();
        }
    }

    public AttributionMsg(List<AttributionItemMsg> list) {
        this(list, ByteString.EMPTY);
    }

    public AttributionMsg(List<AttributionItemMsg> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.data = C05JU.LJI("data", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AttributionMsg)) {
            return false;
        }
        AttributionMsg attributionMsg = (AttributionMsg) obj;
        return unknownFields().equals(attributionMsg.unknownFields()) && this.data.equals(attributionMsg.data);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.data.hashCode();
        this.hashCode = iHashCode;
        return iHashCode;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C118230Ji9 mo0newBuilder() {
        C118230Ji9 c118230Ji9 = new C118230Ji9();
        c118230Ji9.LIZLLL = C05JU.LIZJ("data", this.data);
        c118230Ji9.addUnknownFields(unknownFields());
        return c118230Ji9;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.data.isEmpty()) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "AttributionMsg{");
        sb.append('}');
        return sb.toString();
    }
}
