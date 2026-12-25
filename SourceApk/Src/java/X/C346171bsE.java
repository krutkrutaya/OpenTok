package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346171bsE extends Message<C346171bsE, C346181bsF> {
    public static final ProtoAdapter<C346171bsE> ADAPTER = new ProtoAdapter<C346171bsE>() { // from class: X.1bsD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346181bsF c346181bsF = new C346181bsF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346181bsF.build();
                }
                if (iNextTag == 1) {
                    c346181bsF.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346181bsF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346181bsF.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346171bsE c346171bsE = (C346171bsE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c346171bsE.is_explosive);
            protoAdapter.encodeWithTag(protoWriter, 2, c346171bsE.is_ai);
            protoWriter.writeBytes(c346171bsE.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346171bsE c346171bsE = (C346171bsE) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c346171bsE.is_explosive) + protoAdapter.encodedSizeWithTag(2, c346171bsE.is_ai) + c346171bsE.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346181bsF c346181bsFM320newBuilder = ((C346171bsE) obj).m320newBuilder();
            c346181bsFM320newBuilder.clearUnknownFields();
            return c346181bsFM320newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_AI;
    public static final Boolean DEFAULT_IS_EXPLOSIVE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean is_ai;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public final Boolean is_explosive;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_EXPLOSIVE = bool;
        DEFAULT_IS_AI = bool;
    }

    public C346171bsE(Boolean bool, Boolean bool2) {
        this(bool, bool2, ByteString.EMPTY);
    }

    public C346171bsE(Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_explosive = bool;
        this.is_ai = bool2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346181bsF m320newBuilder() {
        C346181bsF c346181bsF = new C346181bsF();
        c346181bsF.LIZLLL = this.is_explosive;
        c346181bsF.LJ = this.is_ai;
        c346181bsF.addUnknownFields(unknownFields());
        return c346181bsF;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.is_explosive != null) {
            sb.append(", is_explosive=");
            sb.append(this.is_explosive);
        }
        if (this.is_ai != null) {
            sb.append(", is_ai=");
            sb.append(this.is_ai);
        }
        sb.replace(0, 2, "PropertyItemBizExtra{");
        sb.append('}');
        return sb.toString();
    }
}
