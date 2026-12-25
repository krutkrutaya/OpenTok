package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286161Zsh extends Message<C286161Zsh, C286181Zsj> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long create_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String scene;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 1)
    public final ByteString streak_pet_message_content;
    public static final ProtoAdapter<C286161Zsh> ADAPTER = new ProtoAdapter<C286161Zsh>() { // from class: X.1Zsi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286181Zsj c286181Zsj = new C286181Zsj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286181Zsj.build();
                }
                if (iNextTag == 1) {
                    c286181Zsj.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 2) {
                    c286181Zsj.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286181Zsj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286181Zsj.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286161Zsh c286161Zsh = (C286161Zsh) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 1, c286161Zsh.streak_pet_message_content);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c286161Zsh.scene);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c286161Zsh.create_time);
            protoWriter.writeBytes(c286161Zsh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286161Zsh c286161Zsh = (C286161Zsh) obj;
            return ProtoAdapter.BYTES.encodedSizeWithTag(1, c286161Zsh.streak_pet_message_content) + ProtoAdapter.STRING.encodedSizeWithTag(2, c286161Zsh.scene) + ProtoAdapter.INT64.encodedSizeWithTag(3, c286161Zsh.create_time) + c286161Zsh.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286181Zsj c286181ZsjM1279newBuilder = ((C286161Zsh) obj).m1279newBuilder();
            c286181ZsjM1279newBuilder.clearUnknownFields();
            return c286181ZsjM1279newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_STREAK_PET_MESSAGE_CONTENT = ByteString.EMPTY;
    public static final Long DEFAULT_CREATE_TIME = 0L;

    public C286161Zsh(ByteString byteString, String str, Long l) {
        this(byteString, str, l, ByteString.EMPTY);
    }

    public C286161Zsh(ByteString byteString, String str, Long l, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.streak_pet_message_content = byteString;
        this.scene = str;
        this.create_time = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286161Zsh)) {
            return false;
        }
        C286161Zsh c286161Zsh = (C286161Zsh) obj;
        return unknownFields().equals(c286161Zsh.unknownFields()) && 05JU.LJFF(this.streak_pet_message_content, c286161Zsh.streak_pet_message_content) && 05JU.LJFF(this.scene, c286161Zsh.scene) && 05JU.LJFF(this.create_time, c286161Zsh.create_time);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        ByteString byteString = this.streak_pet_message_content;
        int iHashCode2 = (iHashCode + (byteString != null ? byteString.hashCode() : 0)) * 37;
        String str = this.scene;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.create_time;
        int iHashCode4 = iHashCode3 + (l != null ? l.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286181Zsj m1279newBuilder() {
        C286181Zsj c286181Zsj = new C286181Zsj();
        c286181Zsj.LIZLLL = this.streak_pet_message_content;
        c286181Zsj.LJ = this.scene;
        c286181Zsj.LJFF = this.create_time;
        c286181Zsj.addUnknownFields(unknownFields());
        return c286181Zsj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.streak_pet_message_content != null) {
            sb.append(", streak_pet_message_content=");
            sb.append(this.streak_pet_message_content);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        sb.replace(0, 2, "StreakPetStatusValue{");
        sb.append('}');
        return sb.toString();
    }
}
