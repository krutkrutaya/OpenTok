package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347311bu4 extends Message<C347311bu4, C347331bu6> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long native_after_decode_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long native_im_sdk_received_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long native_msg_from;
    public static final ProtoAdapter<C347311bu4> ADAPTER = new ProtoAdapter<C347311bu4>() { // from class: X.1bu5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347331bu6 c347331bu6 = new C347331bu6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347331bu6.build();
                }
                if (iNextTag == 1) {
                    c347331bu6.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347331bu6.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347331bu6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347331bu6.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347311bu4 c347311bu4 = (C347311bu4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c347311bu4.native_im_sdk_received_time);
            protoAdapter.encodeWithTag(protoWriter, 2, c347311bu4.native_after_decode_time);
            protoAdapter.encodeWithTag(protoWriter, 3, c347311bu4.native_msg_from);
            protoWriter.writeBytes(c347311bu4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347311bu4 c347311bu4 = (C347311bu4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c347311bu4.native_im_sdk_received_time) + protoAdapter.encodedSizeWithTag(2, c347311bu4.native_after_decode_time) + protoAdapter.encodedSizeWithTag(3, c347311bu4.native_msg_from) + c347311bu4.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347331bu6 c347331bu6M355newBuilder = ((C347311bu4) obj).m355newBuilder();
            c347331bu6M355newBuilder.clearUnknownFields();
            return c347331bu6M355newBuilder.build();
        }
    };
    public static final Long DEFAULT_NATIVE_IM_SDK_RECEIVED_TIME = 0L;
    public static final Long DEFAULT_NATIVE_AFTER_DECODE_TIME = 0L;
    public static final Long DEFAULT_NATIVE_MSG_FROM = 0L;

    public C347311bu4(Long l, Long l2, Long l3) {
        this(l, l2, l3, ByteString.EMPTY);
    }

    public C347311bu4(Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.native_im_sdk_received_time = l;
        this.native_after_decode_time = l2;
        this.native_msg_from = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347311bu4)) {
            return false;
        }
        C347311bu4 c347311bu4 = (C347311bu4) obj;
        return unknownFields().equals(c347311bu4.unknownFields()) && this.native_im_sdk_received_time.equals(c347311bu4.native_im_sdk_received_time) && this.native_after_decode_time.equals(c347311bu4.native_after_decode_time) && this.native_msg_from.equals(c347311bu4.native_msg_from);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.native_im_sdk_received_time.hashCode()) * 37) + this.native_after_decode_time.hashCode()) * 37) + this.native_msg_from.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347331bu6 m355newBuilder() {
        C347331bu6 c347331bu6 = new C347331bu6();
        c347331bu6.LIZLLL = this.native_im_sdk_received_time;
        c347331bu6.LJ = this.native_after_decode_time;
        c347331bu6.LJFF = this.native_msg_from;
        c347331bu6.addUnknownFields(unknownFields());
        return c347331bu6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", native_im_sdk_received_time=");
        sb.append(this.native_im_sdk_received_time);
        sb.append(", native_after_decode_time=");
        sb.append(this.native_after_decode_time);
        sb.append(", native_msg_from=");
        sb.append(this.native_msg_from);
        sb.replace(0, 2, "LinkMicImMessageExtra{");
        sb.append('}');
        return sb.toString();
    }
}
