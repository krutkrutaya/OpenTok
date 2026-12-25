package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247731YUu extends Message<C247731YUu, C247751YUw> {
    public static final ProtoAdapter<C247731YUu> ADAPTER = new ProtoAdapter<C247731YUu>() { // from class: X.1YUv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247751YUw c247751YUw = new C247751YUw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247751YUw.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247751YUw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247751YUw.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247731YUu c247731YUu = (C247731YUu) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247731YUu.invitee_uid);
            protoWriter.writeBytes(c247731YUu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247731YUu c247731YUu = (C247731YUu) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247731YUu.invitee_uid) + c247731YUu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247751YUw c247751YUwM464newBuilder = ((C247731YUu) obj).m464newBuilder();
            c247751YUwM464newBuilder.clearUnknownFields();
            return c247751YUwM464newBuilder.build();
        }
    };
    public static final Long DEFAULT_INVITEE_UID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long invitee_uid;

    public C247731YUu(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C247731YUu(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invitee_uid = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247731YUu)) {
            return false;
        }
        C247731YUu c247731YUu = (C247731YUu) obj;
        return unknownFields().equals(c247731YUu.unknownFields()) && this.invitee_uid.equals(c247731YUu.invitee_uid);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.invitee_uid.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247751YUw m464newBuilder() {
        C247751YUw c247751YUw = new C247751YUw();
        c247751YUw.LIZLLL = this.invitee_uid;
        c247751YUw.addUnknownFields(unknownFields());
        return c247751YUw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invitee_uid=");
        sb.append(this.invitee_uid);
        sb.replace(0, 2, "FuncParamsX1281e724f8eeffff{");
        sb.append('}');
        return sb.toString();
    }
}
