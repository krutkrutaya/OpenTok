package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Tcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C209350Tcj extends Message<C209350Tcj, C209370Tcl> {
    public static final ProtoAdapter<C209350Tcj> ADAPTER = new ProtoAdapter<C209350Tcj>() { // from class: X.0Tck
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C209370Tcl c209370Tcl = new C209370Tcl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c209370Tcl.build();
                }
                if (iNextTag == 1) {
                    c209370Tcl.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c209370Tcl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c209370Tcl.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C209350Tcj c209350Tcj = (C209350Tcj) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c209350Tcj.message_method);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c209350Tcj.message_handler);
            protoWriter.writeBytes(c209350Tcj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C209350Tcj c209350Tcj = (C209350Tcj) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c209350Tcj.message_method) + ProtoAdapter.INT64.encodedSizeWithTag(2, c209350Tcj.message_handler) + c209350Tcj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C209370Tcl c209370TclM92newBuilder = ((C209350Tcj) obj).m92newBuilder();
            c209370TclM92newBuilder.clearUnknownFields();
            return c209370TclM92newBuilder.build();
        }
    };
    public static final Long DEFAULT_MESSAGE_HANDLER = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long message_handler;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String message_method;

    public C209350Tcj(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public C209350Tcj(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message_method = str;
        this.message_handler = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C209350Tcj)) {
            return false;
        }
        C209350Tcj c209350Tcj = (C209350Tcj) obj;
        return unknownFields().equals(c209350Tcj.unknownFields()) && this.message_method.equals(c209350Tcj.message_method) && this.message_handler.equals(c209350Tcj.message_handler);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.message_method.hashCode()) * 37) + this.message_handler.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C209370Tcl m92newBuilder() {
        C209370Tcl c209370Tcl = new C209370Tcl();
        c209370Tcl.LIZLLL = this.message_method;
        c209370Tcl.LJ = this.message_handler;
        c209370Tcl.addUnknownFields(unknownFields());
        return c209370Tcl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", message_method=");
        sb.append(this.message_method);
        sb.append(", message_handler=");
        sb.append(this.message_handler);
        sb.replace(0, 2, "FuncParamsXbe67fbe9dc7d218b{");
        sb.append('}');
        return sb.toString();
    }
}
