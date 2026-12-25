package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1byA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349851byA extends Message<C349851byA, C349861byB> {
    public static final ProtoAdapter<C349851byA> ADAPTER = new ProtoAdapter<C349851byA>() { // from class: X.1by9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349861byB c349861byB = new C349861byB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349861byB.build();
                }
                if (iNextTag == 1) {
                    c349861byB.LIZLLL = (C349761by1) C349761by1.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349861byB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349861byB.LJ = (C349811by6) C349811by6.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349851byA c349851byA = (C349851byA) obj;
            C349761by1.ADAPTER.encodeWithTag(protoWriter, 1, c349851byA.bot_info);
            C349811by6.ADAPTER.encodeWithTag(protoWriter, 2, c349851byA.streak_pet_bot);
            protoWriter.writeBytes(c349851byA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349851byA c349851byA = (C349851byA) obj;
            return C349761by1.ADAPTER.encodedSizeWithTag(1, c349851byA.bot_info) + C349811by6.ADAPTER.encodedSizeWithTag(2, c349851byA.streak_pet_bot) + c349851byA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349861byB c349861byBM436newBuilder = ((C349851byA) obj).m436newBuilder();
            C349761by1 c349761by1 = c349861byBM436newBuilder.LIZLLL;
            if (c349761by1 != null) {
                c349861byBM436newBuilder.LIZLLL = (C349761by1) C349761by1.ADAPTER.redact(c349761by1);
            }
            C349811by6 c349811by6 = c349861byBM436newBuilder.LJ;
            if (c349811by6 != null) {
                c349861byBM436newBuilder.LJ = (C349811by6) C349811by6.ADAPTER.redact(c349811by6);
            }
            c349861byBM436newBuilder.clearUnknownFields();
            return c349861byBM436newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "im_bot.BotInfo#ADAPTER", tag = 1)
    public final C349761by1 bot_info;

    @WireField(adapter = "im_bot.StreakPetBot#ADAPTER", tag = 2)
    public final C349811by6 streak_pet_bot;

    public C349851byA(C349761by1 c349761by1, C349811by6 c349811by6) {
        this(c349761by1, c349811by6, ByteString.EMPTY);
    }

    public C349851byA(C349761by1 c349761by1, C349811by6 c349811by6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.bot_info = c349761by1;
        this.streak_pet_bot = c349811by6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349851byA)) {
            return false;
        }
        C349851byA c349851byA = (C349851byA) obj;
        return unknownFields().equals(c349851byA.unknownFields()) && 05JU.LJFF(this.bot_info, c349851byA.bot_info) && 05JU.LJFF(this.streak_pet_bot, c349851byA.streak_pet_bot);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C349761by1 c349761by1 = this.bot_info;
        int iHashCode2 = (iHashCode + (c349761by1 != null ? c349761by1.hashCode() : 0)) * 37;
        C349811by6 c349811by6 = this.streak_pet_bot;
        int iHashCode3 = iHashCode2 + (c349811by6 != null ? c349811by6.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349861byB m436newBuilder() {
        C349861byB c349861byB = new C349861byB();
        c349861byB.LIZLLL = this.bot_info;
        c349861byB.LJ = this.streak_pet_bot;
        c349861byB.addUnknownFields(unknownFields());
        return c349861byB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.bot_info != null) {
            sb.append(", bot_info=");
            sb.append(this.bot_info);
        }
        if (this.streak_pet_bot != null) {
            sb.append(", streak_pet_bot=");
            sb.append(this.streak_pet_bot);
        }
        sb.replace(0, 2, "AIBotValue{");
        sb.append('}');
        return sb.toString();
    }
}
