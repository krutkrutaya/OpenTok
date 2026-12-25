package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1byt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350301byt extends Message<C350301byt, C350321byv> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 5)
    public final Long message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String question;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String reply;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long topic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String topic_name;
    public static final ProtoAdapter<C350301byt> ADAPTER = new ProtoAdapter<C350301byt>() { // from class: X.1byu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350321byv c350321byv = new C350321byv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350321byv.build();
                }
                if (iNextTag == 1) {
                    c350321byv.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350321byv.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350321byv.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c350321byv.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350321byv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350321byv.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350301byt c350301byt = (C350301byt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c350301byt.topic_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c350301byt.topic_name);
            protoAdapter2.encodeWithTag(protoWriter, 3, c350301byt.question);
            protoAdapter2.encodeWithTag(protoWriter, 4, c350301byt.reply);
            protoAdapter.encodeWithTag(protoWriter, 5, c350301byt.message_id);
            protoWriter.writeBytes(c350301byt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350301byt c350301byt = (C350301byt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350301byt.topic_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c350301byt.topic_name) + protoAdapter2.encodedSizeWithTag(3, c350301byt.question) + protoAdapter2.encodedSizeWithTag(4, c350301byt.reply) + protoAdapter.encodedSizeWithTag(5, c350301byt.message_id) + c350301byt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350321byv c350321byvM442newBuilder = ((C350301byt) obj).m442newBuilder();
            c350321byvM442newBuilder.clearUnknownFields();
            return c350321byvM442newBuilder.build();
        }
    };
    public static final Long DEFAULT_TOPIC_ID = 0L;
    public static final Long DEFAULT_MESSAGE_ID = 0L;

    public C350301byt(Long l, String str, String str2, String str3, Long l2) {
        this(l, str, str2, str3, l2, ByteString.EMPTY);
    }

    public C350301byt(Long l, String str, String str2, String str3, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.topic_id = l;
        this.topic_name = str;
        this.question = str2;
        this.reply = str3;
        this.message_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350321byv m442newBuilder() {
        C350321byv c350321byv = new C350321byv();
        c350321byv.LIZLLL = this.topic_id;
        c350321byv.LJ = this.topic_name;
        c350321byv.LJFF = this.question;
        c350321byv.LJI = this.reply;
        c350321byv.LJII = this.message_id;
        c350321byv.addUnknownFields(unknownFields());
        return c350321byv;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.topic_id != null) {
            sb.append(", topic_id=");
            sb.append(this.topic_id);
        }
        if (this.topic_name != null) {
            sb.append(", topic_name=");
            sb.append(this.topic_name);
        }
        if (this.question != null) {
            sb.append(", question=");
            sb.append(this.question);
        }
        if (this.reply != null) {
            sb.append(", reply=");
            sb.append(this.reply);
        }
        if (this.message_id != null) {
            sb.append(", message_id=");
            sb.append(this.message_id);
        }
        sb.replace(0, 2, "ActionParams{");
        sb.append('}');
        return sb.toString();
    }
}
