package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ydm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251431Ydm extends Message<C251431Ydm, C251451Ydo> {
    public static final ProtoAdapter<C251431Ydm> ADAPTER = new ProtoAdapter<C251431Ydm>() { // from class: X.1Ydn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251451Ydo c251451Ydo = new C251451Ydo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251451Ydo.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251451Ydo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251451Ydo.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251431Ydm c251431Ydm = (C251431Ydm) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c251431Ydm.enable);
            protoWriter.writeBytes(c251431Ydm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251431Ydm c251431Ydm = (C251431Ydm) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c251431Ydm.enable) + c251431Ydm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251451Ydo c251451YdoM625newBuilder = ((C251431Ydm) obj).m625newBuilder();
            c251451YdoM625newBuilder.clearUnknownFields();
            return c251451YdoM625newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_ENABLE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean enable;

    public C251431Ydm(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C251431Ydm(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.enable = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251431Ydm)) {
            return false;
        }
        C251431Ydm c251431Ydm = (C251431Ydm) obj;
        return unknownFields().equals(c251431Ydm.unknownFields()) && this.enable.equals(c251431Ydm.enable);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.enable.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251451Ydo m625newBuilder() {
        C251451Ydo c251451Ydo = new C251451Ydo();
        c251451Ydo.LIZLLL = this.enable;
        c251451Ydo.addUnknownFields(unknownFields());
        return c251451Ydo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", enable=");
        sb.append(this.enable);
        sb.replace(0, 2, "FuncParamsX6688c1a3d21664dc{");
        sb.append('}');
        return sb.toString();
    }
}
