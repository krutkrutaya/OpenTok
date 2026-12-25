package com.bytedance.im.core.proto;

import X.03EW;
import X.0Hok;
import X.C195560upw;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessageInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageInfo extends Message<MessageInfo, C195560upw> {
    public static final ProtoAdapter<MessageInfo> ADAPTER = new ProtoAdapter<MessageInfo>() { // from class: X.0upv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C195560upw c195560upw = new C195560upw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c195560upw.build();
                }
                if (iNextTag == 1) {
                    try {
                        c195560upw.LIZLLL = (0Hok) 0Hok.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c195560upw.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c195560upw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c195560upw.LJ = (MessageBody) MessageBody.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessageInfo messageInfo = (MessageInfo) obj;
            0Hok.ADAPTER.encodeWithTag(protoWriter, 1, messageInfo.status);
            MessageBody.ADAPTER.encodeWithTag(protoWriter, 2, messageInfo.body);
            protoWriter.writeBytes(messageInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessageInfo messageInfo = (MessageInfo) obj;
            return 0Hok.ADAPTER.encodedSizeWithTag(1, messageInfo.status) + MessageBody.ADAPTER.encodedSizeWithTag(2, messageInfo.body) + messageInfo.unknownFields().size();
        }
    };
    public static final 0Hok DEFAULT_STATUS = 0Hok.AVAILABLE;
    public static final long serialVersionUID = 0;

    @03EW("body")
    public final MessageBody body;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final 0Hok status;

    public MessageInfo(0Hok r2, MessageBody messageBody) {
        this(r2, messageBody, ByteString.EMPTY);
    }

    public MessageInfo(0Hok r2, MessageBody messageBody, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status = r2;
        this.body = messageBody;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C195560upw m568newBuilder() {
        C195560upw c195560upw = new C195560upw();
        c195560upw.LIZLLL = this.status;
        c195560upw.LJ = this.body;
        c195560upw.addUnknownFields(unknownFields());
        return c195560upw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.body != null) {
            sb.append(", body=");
            sb.append(this.body);
        }
        sb.replace(0, 2, "MessageInfo{");
        sb.append('}');
        return sb.toString();
    }
}
