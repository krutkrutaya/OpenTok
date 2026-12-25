package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C350031byS;
import com.bytedance.im.core.proto.ConversationRemoveParticipantsResponseBody;
import com.bytedance.im.core.proto.SecUidPair;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ConversationRemoveParticipantsResponseBody extends Message<ConversationRemoveParticipantsResponseBody, C350031byS> {
    public static final long serialVersionUID = 0;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("extra_info")
    public final String extra_info;

    @03EW("failed_participants")
    public final List<Long> failed_participants;

    @03EW("failed_sec_participants")
    public final List<SecUidPair> failed_sec_participants;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;
    public static final ProtoAdapter<ConversationRemoveParticipantsResponseBody> ADAPTER = new ProtoAdapter<ConversationRemoveParticipantsResponseBody>() { // from class: X.1byR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350031byS c350031byS = new C350031byS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350031byS.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350031byS.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 2:
                        c350031byS.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c350031byS.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c350031byS.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c350031byS.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350031byS.LJIIIIZZ.add(SecUidPair.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350031byS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationRemoveParticipantsResponseBody conversationRemoveParticipantsResponseBody = (ConversationRemoveParticipantsResponseBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, conversationRemoveParticipantsResponseBody.failed_participants);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, conversationRemoveParticipantsResponseBody.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, conversationRemoveParticipantsResponseBody.extra_info);
            protoAdapter.encodeWithTag(protoWriter, 4, conversationRemoveParticipantsResponseBody.check_code);
            protoAdapter2.encodeWithTag(protoWriter, 5, conversationRemoveParticipantsResponseBody.check_message);
            SecUidPair.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, conversationRemoveParticipantsResponseBody.failed_sec_participants);
            protoWriter.writeBytes(conversationRemoveParticipantsResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationRemoveParticipantsResponseBody conversationRemoveParticipantsResponseBody = (ConversationRemoveParticipantsResponseBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.asRepeated().encodedSizeWithTag(1, conversationRemoveParticipantsResponseBody.failed_participants) + ProtoAdapter.INT32.encodedSizeWithTag(2, conversationRemoveParticipantsResponseBody.status);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, conversationRemoveParticipantsResponseBody.extra_info) + protoAdapter.encodedSizeWithTag(4, conversationRemoveParticipantsResponseBody.check_code) + protoAdapter2.encodedSizeWithTag(5, conversationRemoveParticipantsResponseBody.check_message) + SecUidPair.ADAPTER.asRepeated().encodedSizeWithTag(6, conversationRemoveParticipantsResponseBody.failed_sec_participants) + conversationRemoveParticipantsResponseBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;

    public ConversationRemoveParticipantsResponseBody(List<Long> list, Integer num, String str, Long l, String str2, List<SecUidPair> list2) {
        this(list, num, str, l, str2, list2, ByteString.EMPTY);
    }

    public ConversationRemoveParticipantsResponseBody(List<Long> list, Integer num, String str, Long l, String str2, List<SecUidPair> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.failed_participants = 05JU.LJI("failed_participants", list);
        this.status = num;
        this.extra_info = str;
        this.check_code = l;
        this.check_message = str2;
        this.failed_sec_participants = 05JU.LJI("failed_sec_participants", list2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350031byS m557newBuilder() {
        C350031byS c350031byS = new C350031byS();
        c350031byS.LIZLLL = 05JU.LIZJ("failed_participants", this.failed_participants);
        c350031byS.LJ = this.status;
        c350031byS.LJFF = this.extra_info;
        c350031byS.LJI = this.check_code;
        c350031byS.LJII = this.check_message;
        c350031byS.LJIIIIZZ = 05JU.LIZJ("failed_sec_participants", this.failed_sec_participants);
        c350031byS.addUnknownFields(unknownFields());
        return c350031byS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<Long> list = this.failed_participants;
        if (list != null && !list.isEmpty()) {
            sb.append(", failed_participants=");
            sb.append(this.failed_participants);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.extra_info != null) {
            sb.append(", extra_info=");
            sb.append(this.extra_info);
        }
        if (this.check_code != null) {
            sb.append(", check_code=");
            sb.append(this.check_code);
        }
        if (this.check_message != null) {
            sb.append(", check_message=");
            sb.append(this.check_message);
        }
        List<SecUidPair> list2 = this.failed_sec_participants;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", failed_sec_participants=");
            sb.append(this.failed_sec_participants);
        }
        sb.replace(0, 2, "ConversationRemoveParticipantsResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
