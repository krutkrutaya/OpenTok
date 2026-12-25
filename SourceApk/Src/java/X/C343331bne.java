package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343331bne extends Message<C343331bne, C343341bnf> {
    public static final ProtoAdapter<C343331bne> ADAPTER = new ProtoAdapter<C343331bne>() { // from class: X.1bnd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343341bnf c343341bnf = new C343341bnf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343341bnf.build();
                }
                if (iNextTag == 1) {
                    try {
                        c343341bnf.LIZLLL = (EnumC298841adt) EnumC298841adt.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c343341bnf.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343341bnf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343341bnf.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343331bne c343331bne = (C343331bne) obj;
            EnumC298841adt.ADAPTER.encodeWithTag(protoWriter, 1, c343331bne.mode);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c343331bne.show_widget);
            protoWriter.writeBytes(c343331bne.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343331bne c343331bne = (C343331bne) obj;
            return EnumC298841adt.ADAPTER.encodedSizeWithTag(1, c343331bne.mode) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c343331bne.show_widget) + c343331bne.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343341bnf c343341bnfM236newBuilder = ((C343331bne) obj).m236newBuilder();
            c343341bnfM236newBuilder.clearUnknownFields();
            return c343341bnfM236newBuilder.build();
        }
    };
    public static final EnumC298841adt DEFAULT_MODE = EnumC298841adt.StreakPetRecoveryMode_None;
    public static final Boolean DEFAULT_SHOW_WIDGET = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetRecoveryMode#ADAPTER", tag = 1)
    public final EnumC298841adt mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean show_widget;

    public C343331bne(EnumC298841adt enumC298841adt, Boolean bool) {
        this(enumC298841adt, bool, ByteString.EMPTY);
    }

    public C343331bne(EnumC298841adt enumC298841adt, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.mode = enumC298841adt;
        this.show_widget = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343331bne)) {
            return false;
        }
        C343331bne c343331bne = (C343331bne) obj;
        return unknownFields().equals(c343331bne.unknownFields()) && 05JU.LJFF(this.mode, c343331bne.mode) && 05JU.LJFF(this.show_widget, c343331bne.show_widget);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        EnumC298841adt enumC298841adt = this.mode;
        int iHashCode2 = (iHashCode + (enumC298841adt != null ? enumC298841adt.hashCode() : 0)) * 37;
        Boolean bool = this.show_widget;
        int iHashCode3 = iHashCode2 + (bool != null ? bool.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343341bnf m236newBuilder() {
        C343341bnf c343341bnf = new C343341bnf();
        c343341bnf.LIZLLL = this.mode;
        c343341bnf.LJ = this.show_widget;
        c343341bnf.addUnknownFields(unknownFields());
        return c343341bnf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.mode != null) {
            sb.append(", mode=");
            sb.append(this.mode);
        }
        if (this.show_widget != null) {
            sb.append(", show_widget=");
            sb.append(this.show_widget);
        }
        sb.replace(0, 2, "StreakPetRecoveryInfo{");
        sb.append('}');
        return sb.toString();
    }
}
