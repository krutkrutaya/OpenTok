package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Uli;
import com.bytedance.im.core.proto.ConversationAddBotRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConversationAddBotRequestBody extends Message<ConversationAddBotRequestBody, 0Uli> {
    public static final ProtoAdapter<ConversationAddBotRequestBody> ADAPTER = new ProtoAdapter<ConversationAddBotRequestBody>() { // from class: X.0GL8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Uli r5 = new 0Uli();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationAddBotRequestBody conversationAddBotRequestBody = (ConversationAddBotRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationAddBotRequestBody.conversation_short_id);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, conversationAddBotRequestBody.bot_ids);
            protoWriter.writeBytes(conversationAddBotRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationAddBotRequestBody conversationAddBotRequestBody = (ConversationAddBotRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, conversationAddBotRequestBody.conversation_short_id) + protoAdapter.asRepeated().encodedSizeWithTag(2, conversationAddBotRequestBody.bot_ids) + conversationAddBotRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final long serialVersionUID = 0;

    @03EW("bot_ids")
    public final List<Long> bot_ids;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    public ConversationAddBotRequestBody(Long l, List<Long> list) {
        this(l, list, ByteString.EMPTY);
    }

    public ConversationAddBotRequestBody(Long l, List<Long> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.bot_ids = 05JU.LJI("bot_ids", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Uli m53newBuilder() {
        0Uli r2 = new 0Uli();
        r2.LIZLLL = this.conversation_short_id;
        r2.LJ = 05JU.LIZJ("bot_ids", this.bot_ids);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        List<Long> list = this.bot_ids;
        if (list != null && !list.isEmpty()) {
            sb.append(", bot_ids=");
            sb.append(this.bot_ids);
        }
        sb.replace(0, 2, "ConversationAddBotRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
