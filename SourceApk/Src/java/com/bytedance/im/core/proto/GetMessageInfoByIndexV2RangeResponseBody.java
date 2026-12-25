package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C253061YgP;
import com.bytedance.im.core.proto.GetMessageInfoByIndexV2RangeResponseBody;
import com.bytedance.im.core.proto.MessageInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetMessageInfoByIndexV2RangeResponseBody extends Message<GetMessageInfoByIndexV2RangeResponseBody, C253061YgP> {
    public static final long serialVersionUID = 0;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("infos")
    public final List<MessageInfo> infos;

    @03EW("next_index_in_conversation_v2")
    public final Long next_index_in_conversation_v2;
    public static final ProtoAdapter<GetMessageInfoByIndexV2RangeResponseBody> ADAPTER = new ProtoAdapter<GetMessageInfoByIndexV2RangeResponseBody>() { // from class: X.1YgO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C253061YgP c253061YgP = new C253061YgP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253061YgP.build();
                }
                if (iNextTag == 1) {
                    c253061YgP.LIZLLL.add(MessageInfo.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c253061YgP.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253061YgP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253061YgP.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessageInfoByIndexV2RangeResponseBody getMessageInfoByIndexV2RangeResponseBody = (GetMessageInfoByIndexV2RangeResponseBody) obj;
            MessageInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getMessageInfoByIndexV2RangeResponseBody.infos);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, getMessageInfoByIndexV2RangeResponseBody.next_index_in_conversation_v2);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, getMessageInfoByIndexV2RangeResponseBody.has_more);
            protoWriter.writeBytes(getMessageInfoByIndexV2RangeResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessageInfoByIndexV2RangeResponseBody getMessageInfoByIndexV2RangeResponseBody = (GetMessageInfoByIndexV2RangeResponseBody) obj;
            return MessageInfo.ADAPTER.asRepeated().encodedSizeWithTag(1, getMessageInfoByIndexV2RangeResponseBody.infos) + ProtoAdapter.INT64.encodedSizeWithTag(2, getMessageInfoByIndexV2RangeResponseBody.next_index_in_conversation_v2) + ProtoAdapter.BOOL.encodedSizeWithTag(3, getMessageInfoByIndexV2RangeResponseBody.has_more) + getMessageInfoByIndexV2RangeResponseBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_NEXT_INDEX_IN_CONVERSATION_V2 = 0L;
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;

    public GetMessageInfoByIndexV2RangeResponseBody(List<MessageInfo> list, Long l, Boolean bool) {
        this(list, l, bool, ByteString.EMPTY);
    }

    public GetMessageInfoByIndexV2RangeResponseBody(List<MessageInfo> list, Long l, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.infos = 05JU.LJI("infos", list);
        this.next_index_in_conversation_v2 = l;
        this.has_more = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253061YgP m1365newBuilder() {
        C253061YgP c253061YgP = new C253061YgP();
        c253061YgP.LIZLLL = 05JU.LIZJ("infos", this.infos);
        c253061YgP.LJ = this.next_index_in_conversation_v2;
        c253061YgP.LJFF = this.has_more;
        c253061YgP.addUnknownFields(unknownFields());
        return c253061YgP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MessageInfo> list = this.infos;
        if (list != null && !list.isEmpty()) {
            sb.append(", infos=");
            sb.append(this.infos);
        }
        if (this.next_index_in_conversation_v2 != null) {
            sb.append(", next_index_in_conversation_v2=");
            sb.append(this.next_index_in_conversation_v2);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        sb.replace(0, 2, "GetMessageInfoByIndexV2RangeResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
