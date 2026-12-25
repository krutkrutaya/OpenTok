package com.bytedance.im.core.proto;

import X.03EW;
import X.C350091byY;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.UpdateConversationParticipantResult;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UpdateConversationParticipantResult extends Message<UpdateConversationParticipantResult, C350091byY> {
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
    public static final ProtoAdapter<UpdateConversationParticipantResult> ADAPTER = new ProtoAdapter<UpdateConversationParticipantResult>() { // from class: X.1byX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350091byY c350091byY = new C350091byY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350091byY.build();
                }
                if (iNextTag == 1) {
                    c350091byY.LIZLLL = (Participant) Participant.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350091byY.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350091byY.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c350091byY.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350091byY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350091byY.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateConversationParticipantResult updateConversationParticipantResult = (UpdateConversationParticipantResult) obj;
            Participant.ADAPTER.encodeWithTag(protoWriter, 1, updateConversationParticipantResult.participant);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, updateConversationParticipantResult.status);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, updateConversationParticipantResult.extra_info);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, updateConversationParticipantResult.check_code);
            protoAdapter.encodeWithTag(protoWriter, 5, updateConversationParticipantResult.check_message);
            protoWriter.writeBytes(updateConversationParticipantResult.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateConversationParticipantResult updateConversationParticipantResult = (UpdateConversationParticipantResult) obj;
            int iEncodedSizeWithTag = Participant.ADAPTER.encodedSizeWithTag(1, updateConversationParticipantResult.participant) + ProtoAdapter.INT32.encodedSizeWithTag(2, updateConversationParticipantResult.status);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, updateConversationParticipantResult.extra_info) + ProtoAdapter.INT64.encodedSizeWithTag(4, updateConversationParticipantResult.check_code) + protoAdapter.encodedSizeWithTag(5, updateConversationParticipantResult.check_message) + updateConversationParticipantResult.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS = 0;
    public static final Long DEFAULT_CHECK_CODE = 0L;

    public UpdateConversationParticipantResult(Participant participant, Integer num, String str, Long l, String str2) {
        this(participant, num, str, l, str2, ByteString.EMPTY);
    }

    public UpdateConversationParticipantResult(Participant participant, Integer num, String str, Long l, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.participant = participant;
        this.status = num;
        this.extra_info = str;
        this.check_code = l;
        this.check_message = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350091byY m592newBuilder() {
        C350091byY c350091byY = new C350091byY();
        c350091byY.LIZLLL = this.participant;
        c350091byY.LJ = this.status;
        c350091byY.LJFF = this.extra_info;
        c350091byY.LJI = this.check_code;
        c350091byY.LJII = this.check_message;
        c350091byY.addUnknownFields(unknownFields());
        return c350091byY;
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
        sb.replace(0, 2, "UpdateConversationParticipantResult{");
        sb.append('}');
        return sb.toString();
    }
}
