package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1ZvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287791ZvK extends Message<C287791ZvK, C287811ZvM> {
    public static final ByteString DEFAULT_BIZ_DATA;
    public static final ByteString DEFAULT_RSP_DATA;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 3)
    public final ByteString biz_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final Map<String, String> custom_data;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicDataType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1Kv2 data_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString rsp_data;
    public static final ProtoAdapter<C287791ZvK> ADAPTER = new ProtoAdapter<C287791ZvK>() { // from class: X.1ZvL
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C287811ZvM c287811ZvM = new C287811ZvM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287811ZvM.build();
                }
                if (iNextTag == 1) {
                    try {
                        c287811ZvM.LIZLLL = (1Kv2) 1Kv2.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c287811ZvM.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c287811ZvM.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 3) {
                    c287811ZvM.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287811ZvM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287811ZvM.LJI.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287791ZvK c287791ZvK = (C287791ZvK) obj;
            1Kv2.ADAPTER.encodeWithTag(protoWriter, 1, c287791ZvK.data_type);
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 2, c287791ZvK.rsp_data);
            protoAdapter.encodeWithTag(protoWriter, 3, c287791ZvK.biz_data);
            this.LIZ.encodeWithTag(protoWriter, 4, c287791ZvK.custom_data);
            protoWriter.writeBytes(c287791ZvK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287791ZvK c287791ZvK = (C287791ZvK) obj;
            int iEncodedSizeWithTag = 1Kv2.ADAPTER.encodedSizeWithTag(1, c287791ZvK.data_type);
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c287791ZvK.rsp_data) + protoAdapter.encodedSizeWithTag(3, c287791ZvK.biz_data) + this.LIZ.encodedSizeWithTag(4, c287791ZvK.custom_data) + c287791ZvK.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287811ZvM c287811ZvMM1314newBuilder = ((C287791ZvK) obj).m1314newBuilder();
            c287811ZvMM1314newBuilder.clearUnknownFields();
            return c287811ZvMM1314newBuilder.build();
        }
    };
    public static final 1Kv2 DEFAULT_DATA_TYPE = 1Kv2.VAR_LINK_MIC_DATA_TYPE_PROTO;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_RSP_DATA = byteString;
        DEFAULT_BIZ_DATA = byteString;
    }

    public C287791ZvK(1Kv2 r7, ByteString byteString, ByteString byteString2, Map<String, String> map) {
        this(r7, byteString, byteString2, map, ByteString.EMPTY);
    }

    public C287791ZvK(1Kv2 r2, ByteString byteString, ByteString byteString2, Map<String, String> map, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.data_type = r2;
        this.rsp_data = byteString;
        this.biz_data = byteString2;
        this.custom_data = 05JU.LJII("custom_data", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287791ZvK)) {
            return false;
        }
        C287791ZvK c287791ZvK = (C287791ZvK) obj;
        return unknownFields().equals(c287791ZvK.unknownFields()) && this.data_type.equals(c287791ZvK.data_type) && this.rsp_data.equals(c287791ZvK.rsp_data) && this.biz_data.equals(c287791ZvK.biz_data) && this.custom_data.equals(c287791ZvK.custom_data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.data_type.hashCode()) * 37) + this.rsp_data.hashCode()) * 37) + this.biz_data.hashCode()) * 37) + this.custom_data.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287811ZvM m1314newBuilder() {
        C287811ZvM c287811ZvM = new C287811ZvM();
        c287811ZvM.LIZLLL = this.data_type;
        c287811ZvM.LJ = this.rsp_data;
        c287811ZvM.LJFF = this.biz_data;
        c287811ZvM.LJI = 05JU.LIZLLL("custom_data", this.custom_data);
        c287811ZvM.addUnknownFields(unknownFields());
        return c287811ZvM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", data_type=");
        sb.append(this.data_type);
        sb.append(", rsp_data=");
        sb.append(this.rsp_data);
        sb.append(", biz_data=");
        sb.append(this.biz_data);
        if (!this.custom_data.isEmpty()) {
            sb.append(", custom_data=");
            sb.append(this.custom_data);
        }
        sb.replace(0, 2, "LinkMicRespModel{");
        sb.append('}');
        return sb.toString();
    }
}
