package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z49 extends Message<C1Z49, C1Z4A> {
    public static final ProtoAdapter<C1Z49> ADAPTER = new ProtoAdapter<C1Z49>() { // from class: X.1Z48
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z4A c1z4a = new C1Z4A();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z4a.build();
                }
                if (iNextTag == 1) {
                    c1z4a.LIZLLL = (C1Z4E) C1Z4E.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z4a.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c1z4a.LJ = (C1Z42) C1Z42.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1z4a.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z49 c1z49 = (C1Z49) obj;
            C1Z4E.ADAPTER.encodeWithTag(protoWriter, 1, c1z49.placement);
            C1Z42.ADAPTER.encodeWithTag(protoWriter, 2, c1z49.status);
            protoWriter.writeBytes(c1z49.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z49 c1z49 = (C1Z49) obj;
            return C1Z4E.ADAPTER.encodedSizeWithTag(1, c1z49.placement) + C1Z42.ADAPTER.encodedSizeWithTag(2, c1z49.status) + c1z49.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z4A c1z4aM1079newBuilder = ((C1Z49) obj).m1079newBuilder();
            c1z4aM1079newBuilder.LIZLLL = (C1Z4E) C1Z4E.ADAPTER.redact(c1z4aM1079newBuilder.LIZLLL);
            c1z4aM1079newBuilder.clearUnknownFields();
            return c1z4aM1079newBuilder.build();
        }
    };
    public static final C1Z42 DEFAULT_STATUS = C1Z42.VAR_PLACEMENT_STATUS_VALID;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "decoration_sdk.proto.Placement#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1Z4E placement;

    @WireField(adapter = "decoration_sdk.proto.PlacementStatus#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C1Z42 status;

    public C1Z49(C1Z4E c1z4e, C1Z42 c1z42) {
        this(c1z4e, c1z42, ByteString.EMPTY);
    }

    public C1Z49(C1Z4E c1z4e, C1Z42 c1z42, ByteString byteString) {
        super(ADAPTER, byteString);
        this.placement = c1z4e;
        this.status = c1z42;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z49)) {
            return false;
        }
        C1Z49 c1z49 = (C1Z49) obj;
        return unknownFields().equals(c1z49.unknownFields()) && this.placement.equals(c1z49.placement) && this.status.equals(c1z49.status);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.placement.hashCode()) * 37) + this.status.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z4A m1079newBuilder() {
        C1Z4A c1z4a = new C1Z4A();
        c1z4a.LIZLLL = this.placement;
        c1z4a.LJ = this.status;
        c1z4a.addUnknownFields(unknownFields());
        return c1z4a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", placement=");
        sb.append(this.placement);
        sb.append(", status=");
        sb.append(this.status);
        sb.replace(0, 2, "PlacementOutcome{");
        sb.append('}');
        return sb.toString();
    }
}
