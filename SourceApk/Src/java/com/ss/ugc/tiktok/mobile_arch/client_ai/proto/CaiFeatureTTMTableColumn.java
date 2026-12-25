package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C251291YdY;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableColumn;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiFeatureTTMTableColumn extends Message<CaiFeatureTTMTableColumn, C251291YdY> {
    public static final ProtoAdapter<CaiFeatureTTMTableColumn> ADAPTER = new ProtoAdapter<CaiFeatureTTMTableColumn>() { // from class: X.1YdX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251291YdY c251291YdY = new C251291YdY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251291YdY.build();
                }
                if (iNextTag == 1) {
                    c251291YdY.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251291YdY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251291YdY.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureTTMTableColumn caiFeatureTTMTableColumn = (CaiFeatureTTMTableColumn) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, caiFeatureTTMTableColumn.name);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, caiFeatureTTMTableColumn.column_type);
            protoWriter.writeBytes(caiFeatureTTMTableColumn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureTTMTableColumn caiFeatureTTMTableColumn = (CaiFeatureTTMTableColumn) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, caiFeatureTTMTableColumn.name) + ProtoAdapter.INT32.encodedSizeWithTag(2, caiFeatureTTMTableColumn.column_type) + caiFeatureTTMTableColumn.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    public Integer column_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String name;

    public CaiFeatureTTMTableColumn(String str, Integer num) {
        this(str, num, ByteString.EMPTY);
    }

    public CaiFeatureTTMTableColumn(String str, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.column_type = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTTMTableColumn)) {
            return false;
        }
        CaiFeatureTTMTableColumn caiFeatureTTMTableColumn = (CaiFeatureTTMTableColumn) obj;
        return unknownFields().equals(caiFeatureTTMTableColumn.unknownFields()) && this.name.equals(caiFeatureTTMTableColumn.name) && this.column_type.equals(caiFeatureTTMTableColumn.column_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.name.hashCode()) * 37) + this.column_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251291YdY m1483newBuilder() {
        C251291YdY c251291YdY = new C251291YdY();
        c251291YdY.LIZLLL = this.name;
        c251291YdY.LJ = this.column_type;
        c251291YdY.addUnknownFields(unknownFields());
        return c251291YdY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", column_type=");
        sb.append(this.column_type);
        sb.replace(0, 2, "CaiFeatureTTMTableColumn{");
        sb.append('}');
        return sb.toString();
    }
}
