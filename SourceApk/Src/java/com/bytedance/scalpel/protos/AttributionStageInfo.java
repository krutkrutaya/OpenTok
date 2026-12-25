package com.bytedance.scalpel.protos;

import X.C0Q9H;
import com.bytedance.scalpel.protos.AttributionStageInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AttributionStageInfo extends Message<AttributionStageInfo, C0Q9H> {
    public static final ProtoAdapter<AttributionStageInfo> ADAPTER = new ProtoAdapter<AttributionStageInfo>() { // from class: X.0Q9I
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C0Q9H c0q9h = new C0Q9H();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0q9h.build();
                }
                if (iNextTag == 1) {
                    c0q9h.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0q9h.LJ = (Integer) ProtoAdapter.UINT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0q9h.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0q9h.LJFF = (Integer) ProtoAdapter.UINT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            AttributionStageInfo attributionStageInfo = (AttributionStageInfo) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, attributionStageInfo.stage);
            ProtoAdapter protoAdapter = ProtoAdapter.UINT32;
            protoAdapter.encodeWithTag(protoWriter, 2, attributionStageInfo.cpu_time_cost);
            protoAdapter.encodeWithTag(protoWriter, 3, attributionStageInfo.wall_time_cost);
            protoWriter.writeBytes(attributionStageInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            AttributionStageInfo attributionStageInfo = (AttributionStageInfo) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, attributionStageInfo.stage);
            ProtoAdapter protoAdapter = ProtoAdapter.UINT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, attributionStageInfo.cpu_time_cost) + protoAdapter.encodedSizeWithTag(3, attributionStageInfo.wall_time_cost) + attributionStageInfo.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", label = WireField.Label.REQUIRED, tag = 2)
    public Integer cpu_time_cost;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String stage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", label = WireField.Label.REQUIRED, tag = 3)
    public Integer wall_time_cost;

    public AttributionStageInfo(String str, Integer num, Integer num2) {
        this(str, num, num2, ByteString.EMPTY);
    }

    public AttributionStageInfo(String str, Integer num, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stage = str;
        this.cpu_time_cost = num;
        this.wall_time_cost = num2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AttributionStageInfo)) {
            return false;
        }
        AttributionStageInfo attributionStageInfo = (AttributionStageInfo) obj;
        return unknownFields().equals(attributionStageInfo.unknownFields()) && this.stage.equals(attributionStageInfo.stage) && this.cpu_time_cost.equals(attributionStageInfo.cpu_time_cost) && this.wall_time_cost.equals(attributionStageInfo.wall_time_cost);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.stage.hashCode()) * 37) + this.cpu_time_cost.hashCode()) * 37) + this.wall_time_cost.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0Q9H m117newBuilder() {
        C0Q9H c0q9h = new C0Q9H();
        c0q9h.LIZLLL = this.stage;
        c0q9h.LJ = this.cpu_time_cost;
        c0q9h.LJFF = this.wall_time_cost;
        c0q9h.addUnknownFields(unknownFields());
        return c0q9h;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stage=");
        sb.append(this.stage);
        sb.append(", cpu_time_cost=");
        sb.append(this.cpu_time_cost);
        sb.append(", wall_time_cost=");
        sb.append(this.wall_time_cost);
        sb.replace(0, 2, "AttributionStageInfo{");
        sb.append('}');
        return sb.toString();
    }
}
