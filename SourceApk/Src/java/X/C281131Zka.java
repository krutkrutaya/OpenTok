package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281131Zka extends Message<C281131Zka, C281141Zkb> {
    public static final ProtoAdapter<C281131Zka> ADAPTER = new ProtoAdapter<C281131Zka>() { // from class: X.1ZkZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281141Zkb c281141Zkb = new C281141Zkb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281141Zkb.build();
                }
                if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281141Zkb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281141Zkb.LIZLLL = (C281081ZkV) C281081ZkV.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281131Zka c281131Zka = (C281131Zka) obj;
            C281081ZkV.ADAPTER.encodeWithTag(protoWriter, 201, c281131Zka.streak_pet_cmd);
            protoWriter.writeBytes(c281131Zka.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281131Zka c281131Zka = (C281131Zka) obj;
            return C281081ZkV.ADAPTER.encodedSizeWithTag(201, c281131Zka.streak_pet_cmd) + c281131Zka.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281141Zkb c281141ZkbM1179newBuilder = ((C281131Zka) obj).m1179newBuilder();
            C281081ZkV c281081ZkV = c281141ZkbM1179newBuilder.LIZLLL;
            if (c281081ZkV != null) {
                c281141ZkbM1179newBuilder.LIZLLL = (C281081ZkV) C281081ZkV.ADAPTER.redact(c281081ZkV);
            }
            c281141ZkbM1179newBuilder.clearUnknownFields();
            return c281141ZkbM1179newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetCommandMessage#ADAPTER", tag = 201)
    public final C281081ZkV streak_pet_cmd;

    public C281131Zka(C281081ZkV c281081ZkV) {
        this(c281081ZkV, ByteString.EMPTY);
    }

    public C281131Zka(C281081ZkV c281081ZkV, ByteString byteString) {
        super(ADAPTER, byteString);
        this.streak_pet_cmd = c281081ZkV;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281131Zka)) {
            return false;
        }
        C281131Zka c281131Zka = (C281131Zka) obj;
        return unknownFields().equals(c281131Zka.unknownFields()) && 05JU.LJFF(this.streak_pet_cmd, c281131Zka.streak_pet_cmd);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C281081ZkV c281081ZkV = this.streak_pet_cmd;
        int iHashCode2 = iHashCode + (c281081ZkV != null ? c281081ZkV.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281141Zkb m1179newBuilder() {
        C281141Zkb c281141Zkb = new C281141Zkb();
        c281141Zkb.LIZLLL = this.streak_pet_cmd;
        c281141Zkb.addUnknownFields(unknownFields());
        return c281141Zkb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.streak_pet_cmd != null) {
            sb.append(", streak_pet_cmd=");
            sb.append(this.streak_pet_cmd);
        }
        sb.replace(0, 2, "StreakPetMessageContent{");
        sb.append('}');
        return sb.toString();
    }
}
