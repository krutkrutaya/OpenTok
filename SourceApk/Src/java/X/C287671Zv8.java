package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287671Zv8 extends Message<C287671Zv8, C287691ZvA> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final ByteString content;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicDataType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1Kv2 data_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicError#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final C287391Zug error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String log_id;
    public static final ProtoAdapter<C287671Zv8> ADAPTER = new ProtoAdapter<C287671Zv8>() { // from class: X.1Zv9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287691ZvA c287691ZvA = new C287691ZvA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287691ZvA.build();
                }
                if (iNextTag == 1) {
                    try {
                        c287691ZvA.LIZLLL = (1Kv2) 1Kv2.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c287691ZvA.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c287691ZvA.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c287691ZvA.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c287691ZvA.LJI = (C287391Zug) C287391Zug.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287691ZvA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287691ZvA.LJII = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287671Zv8 c287671Zv8 = (C287671Zv8) obj;
            1Kv2.ADAPTER.encodeWithTag(protoWriter, 1, c287671Zv8.data_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c287671Zv8.invoke_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c287671Zv8.log_id);
            C287391Zug.ADAPTER.encodeWithTag(protoWriter, 4, c287671Zv8.error);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 5, c287671Zv8.content);
            protoWriter.writeBytes(c287671Zv8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287671Zv8 c287671Zv8 = (C287671Zv8) obj;
            int iEncodedSizeWithTag = 1Kv2.ADAPTER.encodedSizeWithTag(1, c287671Zv8.data_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c287671Zv8.invoke_id) + protoAdapter.encodedSizeWithTag(3, c287671Zv8.log_id) + C287391Zug.ADAPTER.encodedSizeWithTag(4, c287671Zv8.error) + ProtoAdapter.BYTES.encodedSizeWithTag(5, c287671Zv8.content) + c287671Zv8.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287691ZvA c287691ZvAM1310newBuilder = ((C287671Zv8) obj).m1310newBuilder();
            c287691ZvAM1310newBuilder.LJI = (C287391Zug) C287391Zug.ADAPTER.redact(c287691ZvAM1310newBuilder.LJI);
            c287691ZvAM1310newBuilder.clearUnknownFields();
            return c287691ZvAM1310newBuilder.build();
        }
    };
    public static final 1Kv2 DEFAULT_DATA_TYPE = 1Kv2.VAR_LINK_MIC_DATA_TYPE_PROTO;
    public static final ByteString DEFAULT_CONTENT = ByteString.EMPTY;

    public C287671Zv8(1Kv2 r8, String str, String str2, C287391Zug c287391Zug, ByteString byteString) {
        this(r8, str, str2, c287391Zug, byteString, ByteString.EMPTY);
    }

    public C287671Zv8(1Kv2 r2, String str, String str2, C287391Zug c287391Zug, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.data_type = r2;
        this.invoke_id = str;
        this.log_id = str2;
        this.error = c287391Zug;
        this.content = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287671Zv8)) {
            return false;
        }
        C287671Zv8 c287671Zv8 = (C287671Zv8) obj;
        return unknownFields().equals(c287671Zv8.unknownFields()) && this.data_type.equals(c287671Zv8.data_type) && this.invoke_id.equals(c287671Zv8.invoke_id) && this.log_id.equals(c287671Zv8.log_id) && this.error.equals(c287671Zv8.error) && 05JU.LJFF(this.content, c287671Zv8.content);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.data_type.hashCode()) * 37) + this.invoke_id.hashCode()) * 37) + this.log_id.hashCode()) * 37) + this.error.hashCode()) * 37;
        ByteString byteString = this.content;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287691ZvA m1310newBuilder() {
        C287691ZvA c287691ZvA = new C287691ZvA();
        c287691ZvA.LIZLLL = this.data_type;
        c287691ZvA.LJ = this.invoke_id;
        c287691ZvA.LJFF = this.log_id;
        c287691ZvA.LJI = this.error;
        c287691ZvA.LJII = this.content;
        c287691ZvA.addUnknownFields(unknownFields());
        return c287691ZvA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", data_type=");
        sb.append(this.data_type);
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", log_id=");
        sb.append(this.log_id);
        sb.append(", error=");
        sb.append(this.error);
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        sb.replace(0, 2, "LinkMicReqFailedModel{");
        sb.append('}');
        return sb.toString();
    }
}
