package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281441Zl5 extends Message<C281441Zl5, C281661ZlR> {
    public static final ProtoAdapter<C281441Zl5> ADAPTER = new ProtoAdapter<C281441Zl5>() { // from class: X.1ZlG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281661ZlR c281661ZlR = new C281661ZlR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281661ZlR.build();
                }
                if (iNextTag == 1) {
                    c281661ZlR.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c281661ZlR.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c281661ZlR.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c281661ZlR.LJI.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281661ZlR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281661ZlR.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281441Zl5 c281441Zl5 = (C281441Zl5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281441Zl5.prompt_text);
            protoAdapter.encodeWithTag(protoWriter, 2, c281441Zl5.hint_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c281441Zl5.button_text);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, c281441Zl5.accept_types);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c281441Zl5.max_count);
            protoWriter.writeBytes(c281441Zl5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281441Zl5 c281441Zl5 = (C281441Zl5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281441Zl5.prompt_text) + protoAdapter.encodedSizeWithTag(2, c281441Zl5.hint_text) + protoAdapter.encodedSizeWithTag(3, c281441Zl5.button_text) + protoAdapter.asRepeated().encodedSizeWithTag(4, c281441Zl5.accept_types) + ProtoAdapter.INT32.encodedSizeWithTag(5, c281441Zl5.max_count) + c281441Zl5.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281661ZlR c281661ZlRM1190newBuilder = ((C281441Zl5) obj).m1190newBuilder();
            c281661ZlRM1190newBuilder.clearUnknownFields();
            return c281661ZlRM1190newBuilder.build();
        }
    };
    public static final Integer DEFAULT_MAX_COUNT = 0;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 4)
    public final List<String> accept_types;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String button_text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String hint_text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Integer max_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String prompt_text;

    public C281441Zl5(String str, String str2, String str3, List<String> list, Integer num) {
        this(str, str2, str3, list, num, ByteString.EMPTY);
    }

    public C281441Zl5(String str, String str2, String str3, List<String> list, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.prompt_text = str;
        this.hint_text = str2;
        this.button_text = str3;
        this.accept_types = 05JU.LJI("accept_types", list);
        this.max_count = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281441Zl5)) {
            return false;
        }
        C281441Zl5 c281441Zl5 = (C281441Zl5) obj;
        return unknownFields().equals(c281441Zl5.unknownFields()) && 05JU.LJFF(this.prompt_text, c281441Zl5.prompt_text) && 05JU.LJFF(this.hint_text, c281441Zl5.hint_text) && 05JU.LJFF(this.button_text, c281441Zl5.button_text) && this.accept_types.equals(c281441Zl5.accept_types) && 05JU.LJFF(this.max_count, c281441Zl5.max_count);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.prompt_text;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.hint_text;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.button_text;
        int iHashCode4 = (((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37) + this.accept_types.hashCode()) * 37;
        Integer num = this.max_count;
        int iHashCode5 = iHashCode4 + (num != null ? num.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281661ZlR m1190newBuilder() {
        C281661ZlR c281661ZlR = new C281661ZlR();
        c281661ZlR.LIZLLL = this.prompt_text;
        c281661ZlR.LJ = this.hint_text;
        c281661ZlR.LJFF = this.button_text;
        c281661ZlR.LJI = 05JU.LIZJ("accept_types", this.accept_types);
        c281661ZlR.LJII = this.max_count;
        c281661ZlR.addUnknownFields(unknownFields());
        return c281661ZlR;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.prompt_text != null) {
            sb.append(", prompt_text=");
            sb.append(this.prompt_text);
        }
        if (this.hint_text != null) {
            sb.append(", hint_text=");
            sb.append(this.hint_text);
        }
        if (this.button_text != null) {
            sb.append(", button_text=");
            sb.append(this.button_text);
        }
        if (!this.accept_types.isEmpty()) {
            sb.append(", accept_types=");
            sb.append(this.accept_types);
        }
        if (this.max_count != null) {
            sb.append(", max_count=");
            sb.append(this.max_count);
        }
        sb.replace(0, 2, "UploadStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
