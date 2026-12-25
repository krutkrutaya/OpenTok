package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250981Yd3 extends Message<C250981Yd3, C251001Yd5> {
    public static final ProtoAdapter<C250981Yd3> ADAPTER = new ProtoAdapter<C250981Yd3>() { // from class: X.1Yd4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251001Yd5 c251001Yd5 = new C251001Yd5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251001Yd5.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251001Yd5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251001Yd5.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250981Yd3 c250981Yd3 = (C250981Yd3) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c250981Yd3.wait_for_leave_callback);
            protoWriter.writeBytes(c250981Yd3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250981Yd3 c250981Yd3 = (C250981Yd3) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c250981Yd3.wait_for_leave_callback) + c250981Yd3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251001Yd5 c251001Yd5M621newBuilder = ((C250981Yd3) obj).m621newBuilder();
            c251001Yd5M621newBuilder.clearUnknownFields();
            return c251001Yd5M621newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_WAIT_FOR_LEAVE_CALLBACK = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean wait_for_leave_callback;

    public C250981Yd3(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C250981Yd3(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.wait_for_leave_callback = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C250981Yd3)) {
            return false;
        }
        C250981Yd3 c250981Yd3 = (C250981Yd3) obj;
        return unknownFields().equals(c250981Yd3.unknownFields()) && this.wait_for_leave_callback.equals(c250981Yd3.wait_for_leave_callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.wait_for_leave_callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251001Yd5 m621newBuilder() {
        C251001Yd5 c251001Yd5 = new C251001Yd5();
        c251001Yd5.LIZLLL = this.wait_for_leave_callback;
        c251001Yd5.addUnknownFields(unknownFields());
        return c251001Yd5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", wait_for_leave_callback=");
        sb.append(this.wait_for_leave_callback);
        sb.replace(0, 2, "FuncParamsXd4e86103a4d7b2c8{");
        sb.append('}');
        return sb.toString();
    }
}
