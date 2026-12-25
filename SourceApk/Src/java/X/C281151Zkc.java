package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281151Zkc extends Message<C281151Zkc, C281171Zke> {
    public static final ProtoAdapter<C281151Zkc> ADAPTER = new ProtoAdapter<C281151Zkc>() { // from class: X.1Zkd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281171Zke c281171Zke = new C281171Zke();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281171Zke.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281171Zke.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281171Zke.LIZLLL = (C281081ZkV) C281081ZkV.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281151Zkc c281151Zkc = (C281151Zkc) obj;
            C281081ZkV.ADAPTER.encodeWithTag(protoWriter, 1, c281151Zkc.streak_pet_cmd);
            protoWriter.writeBytes(c281151Zkc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281151Zkc c281151Zkc = (C281151Zkc) obj;
            return C281081ZkV.ADAPTER.encodedSizeWithTag(1, c281151Zkc.streak_pet_cmd) + c281151Zkc.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281171Zke c281171ZkeM1180newBuilder = ((C281151Zkc) obj).m1180newBuilder();
            C281081ZkV c281081ZkV = c281171ZkeM1180newBuilder.LIZLLL;
            if (c281081ZkV != null) {
                c281171ZkeM1180newBuilder.LIZLLL = (C281081ZkV) C281081ZkV.ADAPTER.redact(c281081ZkV);
            }
            c281171ZkeM1180newBuilder.clearUnknownFields();
            return c281171ZkeM1180newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreakPetCommandMessage#ADAPTER", tag = 1)
    public final C281081ZkV streak_pet_cmd;

    public C281151Zkc(C281081ZkV c281081ZkV) {
        this(c281081ZkV, ByteString.EMPTY);
    }

    public C281151Zkc(C281081ZkV c281081ZkV, ByteString byteString) {
        super(ADAPTER, byteString);
        this.streak_pet_cmd = c281081ZkV;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281151Zkc)) {
            return false;
        }
        C281151Zkc c281151Zkc = (C281151Zkc) obj;
        return unknownFields().equals(c281151Zkc.unknownFields()) && 05JU.LJFF(this.streak_pet_cmd, c281151Zkc.streak_pet_cmd);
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
    public C281171Zke m1180newBuilder() {
        C281171Zke c281171Zke = new C281171Zke();
        c281171Zke.LIZLLL = this.streak_pet_cmd;
        c281171Zke.addUnknownFields(unknownFields());
        return c281171Zke;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.streak_pet_cmd != null) {
            sb.append(", streak_pet_cmd=");
            sb.append(this.streak_pet_cmd);
        }
        sb.replace(0, 2, "StreakPetRefreshValue{");
        sb.append('}');
        return sb.toString();
    }
}
