package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285461ZrZ extends Message<C285461ZrZ, C285481Zrb> {
    public static final ProtoAdapter<C285461ZrZ> ADAPTER = new ProtoAdapter<C285461ZrZ>() { // from class: X.1Zra
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285481Zrb c285481Zrb = new C285481Zrb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285481Zrb.build();
                }
                if (iNextTag == 1) {
                    c285481Zrb.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285481Zrb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285481Zrb.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285461ZrZ c285461ZrZ = (C285461ZrZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c285461ZrZ.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c285461ZrZ.value);
            protoWriter.writeBytes(c285461ZrZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285461ZrZ c285461ZrZ = (C285461ZrZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c285461ZrZ.key) + protoAdapter.encodedSizeWithTag(2, c285461ZrZ.value) + c285461ZrZ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285481Zrb c285481ZrbM1264newBuilder = ((C285461ZrZ) obj).m1264newBuilder();
            c285481ZrbM1264newBuilder.clearUnknownFields();
            return c285481ZrbM1264newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String value;

    public C285461ZrZ(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C285461ZrZ(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285461ZrZ)) {
            return false;
        }
        C285461ZrZ c285461ZrZ = (C285461ZrZ) obj;
        return unknownFields().equals(c285461ZrZ.unknownFields()) && this.key.equals(c285461ZrZ.key) && this.value.equals(c285461ZrZ.value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.value.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285481Zrb m1264newBuilder() {
        C285481Zrb c285481Zrb = new C285481Zrb();
        c285481Zrb.LIZLLL = this.key;
        c285481Zrb.LJ = this.value;
        c285481Zrb.addUnknownFields(unknownFields());
        return c285481Zrb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", value=");
        sb.append(this.value);
        sb.replace(0, 2, "MetadataEntity{");
        sb.append('}');
        return sb.toString();
    }
}
