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

/* renamed from: X.1Zl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281431Zl4 extends Message<C281431Zl4, C281641ZlP> {
    public static final ProtoAdapter<C281431Zl4> ADAPTER = new ProtoAdapter<C281431Zl4>() { // from class: X.1ZlF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281641ZlP c281641ZlP = new C281641ZlP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281641ZlP.build();
                }
                if (iNextTag == 1) {
                    c281641ZlP.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c281641ZlP.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c281641ZlP.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c281641ZlP.LJI.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c281641ZlP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c281641ZlP.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281431Zl4 c281431Zl4 = (C281431Zl4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c281431Zl4.prompt_text);
            protoAdapter.encodeWithTag(protoWriter, 2, c281431Zl4.hint_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c281431Zl4.button_text);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 4, c281431Zl4.accept_types);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c281431Zl4.max_count);
            protoWriter.writeBytes(c281431Zl4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281431Zl4 c281431Zl4 = (C281431Zl4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c281431Zl4.prompt_text) + protoAdapter.encodedSizeWithTag(2, c281431Zl4.hint_text) + protoAdapter.encodedSizeWithTag(3, c281431Zl4.button_text) + protoAdapter.asRepeated().encodedSizeWithTag(4, c281431Zl4.accept_types) + ProtoAdapter.INT32.encodedSizeWithTag(5, c281431Zl4.max_count) + c281431Zl4.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281641ZlP c281641ZlPM1189newBuilder = ((C281431Zl4) obj).m1189newBuilder();
            c281641ZlPM1189newBuilder.clearUnknownFields();
            return c281641ZlPM1189newBuilder.build();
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

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String prompt_text;

    public C281431Zl4(String str, String str2, String str3, List<String> list, Integer num) {
        this(str, str2, str3, list, num, ByteString.EMPTY);
    }

    public C281431Zl4(String str, String str2, String str3, List<String> list, Integer num, ByteString byteString) {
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
        if (!(obj instanceof C281431Zl4)) {
            return false;
        }
        C281431Zl4 c281431Zl4 = (C281431Zl4) obj;
        return unknownFields().equals(c281431Zl4.unknownFields()) && this.prompt_text.equals(c281431Zl4.prompt_text) && 05JU.LJFF(this.hint_text, c281431Zl4.hint_text) && 05JU.LJFF(this.button_text, c281431Zl4.button_text) && this.accept_types.equals(c281431Zl4.accept_types) && 05JU.LJFF(this.max_count, c281431Zl4.max_count);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.prompt_text.hashCode()) * 37;
        String str = this.hint_text;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.button_text;
        int iHashCode3 = (((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37) + this.accept_types.hashCode()) * 37;
        Integer num = this.max_count;
        int iHashCode4 = iHashCode3 + (num != null ? num.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281641ZlP m1189newBuilder() {
        C281641ZlP c281641ZlP = new C281641ZlP();
        c281641ZlP.LIZLLL = this.prompt_text;
        c281641ZlP.LJ = this.hint_text;
        c281641ZlP.LJFF = this.button_text;
        c281641ZlP.LJI = 05JU.LIZJ("accept_types", this.accept_types);
        c281641ZlP.LJII = this.max_count;
        c281641ZlP.addUnknownFields(unknownFields());
        return c281641ZlP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", prompt_text=");
        sb.append(this.prompt_text);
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
