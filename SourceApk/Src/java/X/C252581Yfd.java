package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252581Yfd extends Message<C252581Yfd, C252601Yff> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicContentType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Taj content_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long position;
    public static final ProtoAdapter<C252581Yfd> ADAPTER = new ProtoAdapter<C252581Yfd>() { // from class: X.1Yfe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252601Yff c252601Yff = new C252601Yff();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252601Yff.build();
                }
                if (iNextTag == 1) {
                    c252601Yff.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c252601Yff.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c252601Yff.LJ = (0Taj) 0Taj.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c252601Yff.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252581Yfd c252581Yfd = (C252581Yfd) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c252581Yfd.position);
            0Taj.ADAPTER.encodeWithTag(protoWriter, 2, c252581Yfd.content_type);
            protoWriter.writeBytes(c252581Yfd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252581Yfd c252581Yfd = (C252581Yfd) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c252581Yfd.position) + 0Taj.ADAPTER.encodedSizeWithTag(2, c252581Yfd.content_type) + c252581Yfd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C252601Yff c252601YffM661newBuilder = ((C252581Yfd) obj).m661newBuilder();
            c252601YffM661newBuilder.clearUnknownFields();
            return c252601YffM661newBuilder.build();
        }
    };
    public static final Long DEFAULT_POSITION = 0L;
    public static final 0Taj DEFAULT_CONTENT_TYPE = 0Taj.VAR_LINK_MIC_CONTENT_TYPE_UNDEFINED;

    public C252581Yfd(Long l, 0Taj r3) {
        this(l, r3, ByteString.EMPTY);
    }

    public C252581Yfd(Long l, 0Taj r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.position = l;
        this.content_type = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C252581Yfd)) {
            return false;
        }
        C252581Yfd c252581Yfd = (C252581Yfd) obj;
        return unknownFields().equals(c252581Yfd.unknownFields()) && this.position.equals(c252581Yfd.position) && this.content_type.equals(c252581Yfd.content_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.position.hashCode()) * 37) + this.content_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C252601Yff m661newBuilder() {
        C252601Yff c252601Yff = new C252601Yff();
        c252601Yff.LIZLLL = this.position;
        c252601Yff.LJ = this.content_type;
        c252601Yff.addUnknownFields(unknownFields());
        return c252601Yff;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", position=");
        sb.append(this.position);
        sb.append(", content_type=");
        sb.append(this.content_type);
        sb.replace(0, 2, "LinkMicMicPositionInfo{");
        sb.append('}');
        return sb.toString();
    }
}
