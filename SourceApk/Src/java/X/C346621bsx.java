package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346621bsx extends Message<C346621bsx, C346631bsy> {
    public static final ProtoAdapter<C346621bsx> ADAPTER = new ProtoAdapter<C346621bsx>() { // from class: X.1bsw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346631bsy c346631bsy = new C346631bsy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346631bsy.build();
                }
                if (iNextTag == 1) {
                    c346631bsy.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346631bsy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346631bsy.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346621bsx c346621bsx = (C346621bsx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c346621bsx.sub_conversation_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c346621bsx.sub_conv_server_message_id);
            protoWriter.writeBytes(c346621bsx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346621bsx c346621bsx = (C346621bsx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c346621bsx.sub_conversation_id) + protoAdapter.encodedSizeWithTag(2, c346621bsx.sub_conv_server_message_id) + c346621bsx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346631bsy c346631bsyM333newBuilder = ((C346621bsx) obj).m333newBuilder();
            c346631bsyM333newBuilder.clearUnknownFields();
            return c346631bsyM333newBuilder.build();
        }
    };
    public static final Long DEFAULT_SUB_CONVERSATION_ID = 0L;
    public static final Long DEFAULT_SUB_CONV_SERVER_MESSAGE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long sub_conv_server_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long sub_conversation_id;

    public C346621bsx(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C346621bsx(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sub_conversation_id = l;
        this.sub_conv_server_message_id = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346631bsy m333newBuilder() {
        C346631bsy c346631bsy = new C346631bsy();
        c346631bsy.LIZLLL = this.sub_conversation_id;
        c346631bsy.LJ = this.sub_conv_server_message_id;
        c346631bsy.addUnknownFields(unknownFields());
        return c346631bsy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.sub_conversation_id != null) {
            sb.append(", sub_conversation_id=");
            sb.append(this.sub_conversation_id);
        }
        if (this.sub_conv_server_message_id != null) {
            sb.append(", sub_conv_server_message_id=");
            sb.append(this.sub_conv_server_message_id);
        }
        sb.replace(0, 2, "SubConvGeneratedInfo{");
        sb.append('}');
        return sb.toString();
    }
}
