package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347381buB extends Message<C347381buB, C347391buC> {
    public static final ProtoAdapter<C347381buB> ADAPTER = new ProtoAdapter<C347381buB>() { // from class: X.1buA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347391buC c347391buC = new C347391buC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347391buC.build();
                }
                if (iNextTag == 1) {
                    c347391buC.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347391buC.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347391buC.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347391buC.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347381buB c347381buB = (C347381buB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c347381buB.option_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c347381buB.display_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c347381buB.reply_business_unique_id);
            protoWriter.writeBytes(c347381buB.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347381buB c347381buB = (C347381buB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c347381buB.option_type) + protoAdapter.encodedSizeWithTag(2, c347381buB.display_text) + protoAdapter.encodedSizeWithTag(3, c347381buB.reply_business_unique_id) + c347381buB.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347391buC c347391buCM357newBuilder = ((C347381buB) obj).m357newBuilder();
            c347391buCM357newBuilder.clearUnknownFields();
            return c347391buCM357newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String display_text;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String option_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String reply_business_unique_id;

    public C347381buB(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C347381buB(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.option_type = str;
        this.display_text = str2;
        this.reply_business_unique_id = str3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347391buC m357newBuilder() {
        C347391buC c347391buC = new C347391buC();
        c347391buC.LIZLLL = this.option_type;
        c347391buC.LJ = this.display_text;
        c347391buC.LJFF = this.reply_business_unique_id;
        c347391buC.addUnknownFields(unknownFields());
        return c347391buC;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.option_type != null) {
            sb.append(", option_type=");
            sb.append(this.option_type);
        }
        if (this.display_text != null) {
            sb.append(", display_text=");
            sb.append(this.display_text);
        }
        if (this.reply_business_unique_id != null) {
            sb.append(", reply_business_unique_id=");
            sb.append(this.reply_business_unique_id);
        }
        sb.replace(0, 2, "SuggestedReply{");
        sb.append('}');
        return sb.toString();
    }
}
