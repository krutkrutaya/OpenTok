package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C349951byK;
import com.bytedance.im.core.proto.BotInfo;
import com.bytedance.im.core.proto.ConversationAddBotResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ConversationAddBotResponseBody extends Message<ConversationAddBotResponseBody, C349951byK> {
    public static final ProtoAdapter<ConversationAddBotResponseBody> ADAPTER = new ProtoAdapter<ConversationAddBotResponseBody>() { // from class: X.1byJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349951byK c349951byK = new C349951byK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349951byK.build();
                }
                if (iNextTag == 1) {
                    c349951byK.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349951byK.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349951byK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349951byK.LJFF.add(BotInfo.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationAddBotResponseBody conversationAddBotResponseBody = (ConversationAddBotResponseBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, conversationAddBotResponseBody.check_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, conversationAddBotResponseBody.check_message);
            BotInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, conversationAddBotResponseBody.bots);
            protoWriter.writeBytes(conversationAddBotResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationAddBotResponseBody conversationAddBotResponseBody = (ConversationAddBotResponseBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, conversationAddBotResponseBody.check_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, conversationAddBotResponseBody.check_message) + BotInfo.ADAPTER.asRepeated().encodedSizeWithTag(3, conversationAddBotResponseBody.bots) + conversationAddBotResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CHECK_CODE = 0L;
    public static final long serialVersionUID = 0;

    @03EW("bots")
    public final List<BotInfo> bots;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    public ConversationAddBotResponseBody(Long l, String str, List<BotInfo> list) {
        this(l, str, list, ByteString.EMPTY);
    }

    public ConversationAddBotResponseBody(Long l, String str, List<BotInfo> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.check_code = l;
        this.check_message = str;
        this.bots = 05JU.LJI("bots", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349951byK m553newBuilder() {
        C349951byK c349951byK = new C349951byK();
        c349951byK.LIZLLL = this.check_code;
        c349951byK.LJ = this.check_message;
        c349951byK.LJFF = 05JU.LIZJ("bots", this.bots);
        c349951byK.addUnknownFields(unknownFields());
        return c349951byK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        List<BotInfo> list = this.bots;
        if (list != null && !list.isEmpty()) {
            sb.append(", bots=");
            sb.append(this.bots);
        }
        sb.replace(0, 2, "ConversationAddBotResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
