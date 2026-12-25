package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251041Yd9 extends Message<C251041Yd9, C251061YdB> {
    public static final ProtoAdapter<C251041Yd9> ADAPTER = new ProtoAdapter<C251041Yd9>() { // from class: X.1YdA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251061YdB c251061YdB = new C251061YdB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251061YdB.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251061YdB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251061YdB.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251041Yd9 c251041Yd9 = (C251041Yd9) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c251041Yd9.need_render);
            protoWriter.writeBytes(c251041Yd9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251041Yd9 c251041Yd9 = (C251041Yd9) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c251041Yd9.need_render) + c251041Yd9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251061YdB c251061YdBM623newBuilder = ((C251041Yd9) obj).m623newBuilder();
            c251061YdBM623newBuilder.clearUnknownFields();
            return c251061YdBM623newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_NEED_RENDER = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean need_render;

    public C251041Yd9(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C251041Yd9(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.need_render = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251041Yd9)) {
            return false;
        }
        C251041Yd9 c251041Yd9 = (C251041Yd9) obj;
        return unknownFields().equals(c251041Yd9.unknownFields()) && this.need_render.equals(c251041Yd9.need_render);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.need_render.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251061YdB m623newBuilder() {
        C251061YdB c251061YdB = new C251061YdB();
        c251061YdB.LIZLLL = this.need_render;
        c251061YdB.addUnknownFields(unknownFields());
        return c251061YdB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", need_render=");
        sb.append(this.need_render);
        sb.replace(0, 2, "FuncParamsX48192373498ebcf3{");
        sb.append('}');
        return sb.toString();
    }
}
