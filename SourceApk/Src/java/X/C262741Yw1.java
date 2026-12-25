package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262741Yw1 extends Message<C262741Yw1, C262761Yw3> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInteractForwardStreamError#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TcF error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String room_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInteractForwardStreamState#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TcC state;
    public static final ProtoAdapter<C262741Yw1> ADAPTER = new ProtoAdapter<C262741Yw1>() { // from class: X.1Yw2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262761Yw3 c262761Yw3 = new C262761Yw3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262761Yw3.build();
                }
                if (iNextTag == 1) {
                    c262761Yw3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c262761Yw3.LJ = (0TcC) 0TcC.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c262761Yw3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262761Yw3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c262761Yw3.LJFF = (0TcF) 0TcF.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c262761Yw3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262741Yw1 c262741Yw1 = (C262741Yw1) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c262741Yw1.room_id);
            0TcC.ADAPTER.encodeWithTag(protoWriter, 2, c262741Yw1.state);
            0TcF.ADAPTER.encodeWithTag(protoWriter, 3, c262741Yw1.error);
            protoWriter.writeBytes(c262741Yw1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262741Yw1 c262741Yw1 = (C262741Yw1) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c262741Yw1.room_id) + 0TcC.ADAPTER.encodedSizeWithTag(2, c262741Yw1.state) + 0TcF.ADAPTER.encodedSizeWithTag(3, c262741Yw1.error) + c262741Yw1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262761Yw3 c262761Yw3M958newBuilder = ((C262741Yw1) obj).m958newBuilder();
            c262761Yw3M958newBuilder.clearUnknownFields();
            return c262761Yw3M958newBuilder.build();
        }
    };
    public static final 0TcC DEFAULT_STATE = 0TcC.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_IDLE;
    public static final 0TcF DEFAULT_ERROR = 0TcF.VAR_LINK_MIC_INTERACT_FORWARD_STREAM_ERROR_OK;

    public C262741Yw1(String str, 0TcC r3, 0TcF r4) {
        this(str, r3, r4, ByteString.EMPTY);
    }

    public C262741Yw1(String str, 0TcC r3, 0TcF r4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.room_id = str;
        this.state = r3;
        this.error = r4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262741Yw1)) {
            return false;
        }
        C262741Yw1 c262741Yw1 = (C262741Yw1) obj;
        return unknownFields().equals(c262741Yw1.unknownFields()) && this.room_id.equals(c262741Yw1.room_id) && this.state.equals(c262741Yw1.state) && this.error.equals(c262741Yw1.error);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.room_id.hashCode()) * 37) + this.state.hashCode()) * 37) + this.error.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262761Yw3 m958newBuilder() {
        C262761Yw3 c262761Yw3 = new C262761Yw3();
        c262761Yw3.LIZLLL = this.room_id;
        c262761Yw3.LJ = this.state;
        c262761Yw3.LJFF = this.error;
        c262761Yw3.addUnknownFields(unknownFields());
        return c262761Yw3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", room_id=");
        sb.append(this.room_id);
        sb.append(", state=");
        sb.append(this.state);
        sb.append(", error=");
        sb.append(this.error);
        sb.replace(0, 2, "LinkMicInteractForwardStreamStateInfo{");
        sb.append('}');
        return sb.toString();
    }
}
