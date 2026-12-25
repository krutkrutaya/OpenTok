package com.bytedance.im.core.proto;

import X.03EW;
import X.C350111bya;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.UpdateConversationParticipantResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UpdateConversationParticipantResponseBody extends Message<UpdateConversationParticipantResponseBody, C350111bya> {
    public static final long serialVersionUID = 0;

    @03EW("check_code")
    public final Long check_code;

    @03EW("check_message")
    public final String check_message;

    @03EW("extra_info")
    public final String extra_info;

    @03EW("participant")
    public final Participant participant;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;
    public static final ProtoAdapter<UpdateConversationParticipantResponseBody> ADAPTER = new ProtoAdapter<UpdateConversationParticipantResponseBody>() { // from class: X.1byZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350111bya c350111bya = new C350111bya();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350111bya.build();
                }
                if (iNextTag == 1) {
                    c350111bya.LIZLLL = (Participant) Participant.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350111bya.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350111bya.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c350111bya.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350111bya.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350111bya.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateConversationParticipantResponseBody updateConversationParticipantResponseBody = (UpdateConversationParticipantResponseBody) obj;
            Participant.ADAPTER.encodeWithTag(protoWriter, 1, updateConversationParticipantResponseBody.participant);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, updateConversationParticipantResponseBody.status);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, updateConversationParticipantResponseBody.extra_info);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, updateConversationParticipantResponseBody.check_code);
            protoAdapter.encodeWithTag(protoWriter, 5, updateConversationParticipantResponseBody.check_message);
            protoWriter.writeBytes(updateConversationParticipantResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateConversationParticipantResponseBody updateConversationParticipantResponseBody = (UpdateConversationParticipantResponseBody) obj;
            int iEncodedSizeWithTag = Participant.ADAPTER.encodedSizeWithTag(1, updateConversationParticipantResponseBody.participant) + ProtoAdapter.INT32.encodedSizeWithTag(2, updateConversationParticipantResponseBody.status);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, updateConversationParticipantResponseBody.extra_info) + ProtoAdapter.INT64.encodedSizeWithTag(4, updateConversationParticipantResponseBody.check_code) + protoAdapter.encodedSizeWithTag(5, updateConversationParticipantResponseBody.check_message) + updateConversationParticipantResponseBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;

    public UpdateConversationParticipantResponseBody(Participant participant, Integer num, String str, Long l, String str2) {
        this(participant, num, str, l, str2, ByteString.EMPTY);
    }

    public UpdateConversationParticipantResponseBody(Participant participant, Integer num, String str, Long l, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.participant = participant;
        this.status = num;
        this.extra_info = str;
        this.check_code = l;
        this.check_message = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350111bya m591newBuilder() {
        C350111bya c350111bya = new C350111bya();
        c350111bya.LIZLLL = this.participant;
        c350111bya.LJ = this.status;
        c350111bya.LJFF = this.extra_info;
        c350111bya.LJI = this.check_code;
        c350111bya.LJII = this.check_message;
        c350111bya.addUnknownFields(unknownFields());
        return c350111bya;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.participant != null) {
            sb.append(", participant=");
            sb.append(this.participant);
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
        sb.replace(0, 2, "UpdateConversationParticipantResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
