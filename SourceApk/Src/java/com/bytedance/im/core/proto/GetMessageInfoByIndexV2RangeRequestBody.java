package com.bytedance.im.core.proto;

import X.03EW;
import X.0lhp;
import X.C0HZB;
import com.bytedance.im.core.proto.GetMessageInfoByIndexV2RangeRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetMessageInfoByIndexV2RangeRequestBody extends Message<GetMessageInfoByIndexV2RangeRequestBody, 0lhp> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("direction")
    public final C0HZB direction;

    @03EW("max_index_in_conversation_v2")
    public final Long max_index_in_conversation_v2;

    @03EW("min_index_in_conversation_v2")
    public final Long min_index_in_conversation_v2;
    public static final ProtoAdapter<GetMessageInfoByIndexV2RangeRequestBody> ADAPTER = new ProtoAdapter<GetMessageInfoByIndexV2RangeRequestBody>() { // from class: X.0Hba
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0lhp r3 = new 0lhp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r3.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        r3.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        r3.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        try {
                            r3.LJIIIIZZ = (C0HZB) C0HZB.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessageInfoByIndexV2RangeRequestBody getMessageInfoByIndexV2RangeRequestBody = (GetMessageInfoByIndexV2RangeRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, getMessageInfoByIndexV2RangeRequestBody.conversation_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, getMessageInfoByIndexV2RangeRequestBody.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, getMessageInfoByIndexV2RangeRequestBody.conversation_short_id);
            protoAdapter.encodeWithTag(protoWriter, 4, getMessageInfoByIndexV2RangeRequestBody.min_index_in_conversation_v2);
            protoAdapter.encodeWithTag(protoWriter, 5, getMessageInfoByIndexV2RangeRequestBody.max_index_in_conversation_v2);
            C0HZB.ADAPTER.encodeWithTag(protoWriter, 6, getMessageInfoByIndexV2RangeRequestBody.direction);
            protoWriter.writeBytes(getMessageInfoByIndexV2RangeRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessageInfoByIndexV2RangeRequestBody getMessageInfoByIndexV2RangeRequestBody = (GetMessageInfoByIndexV2RangeRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, getMessageInfoByIndexV2RangeRequestBody.conversation_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, getMessageInfoByIndexV2RangeRequestBody.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, getMessageInfoByIndexV2RangeRequestBody.conversation_short_id) + protoAdapter.encodedSizeWithTag(4, getMessageInfoByIndexV2RangeRequestBody.min_index_in_conversation_v2) + protoAdapter.encodedSizeWithTag(5, getMessageInfoByIndexV2RangeRequestBody.max_index_in_conversation_v2) + C0HZB.ADAPTER.encodedSizeWithTag(6, getMessageInfoByIndexV2RangeRequestBody.direction) + getMessageInfoByIndexV2RangeRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_MIN_INDEX_IN_CONVERSATION_V2 = 0L;
    public static final Long DEFAULT_MAX_INDEX_IN_CONVERSATION_V2 = 0L;
    public static final C0HZB DEFAULT_DIRECTION = C0HZB.OLDER;

    public GetMessageInfoByIndexV2RangeRequestBody(String str, Integer num, Long l, Long l2, Long l3, C0HZB c0hzb) {
        this(str, num, l, l2, l3, c0hzb, ByteString.EMPTY);
    }

    public GetMessageInfoByIndexV2RangeRequestBody(String str, Integer num, Long l, Long l2, Long l3, C0HZB c0hzb, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.min_index_in_conversation_v2 = l2;
        this.max_index_in_conversation_v2 = l3;
        this.direction = c0hzb;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lhp m77newBuilder() {
        0lhp r1 = new 0lhp();
        r1.LIZLLL = this.conversation_id;
        r1.LJ = this.conversation_type;
        r1.LJFF = this.conversation_short_id;
        r1.LJI = this.min_index_in_conversation_v2;
        r1.LJII = this.max_index_in_conversation_v2;
        r1.LJIIIIZZ = this.direction;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        sb.append(", min_index_in_conversation_v2=");
        sb.append(this.min_index_in_conversation_v2);
        sb.append(", max_index_in_conversation_v2=");
        sb.append(this.max_index_in_conversation_v2);
        if (this.direction != null) {
            sb.append(", direction=");
            sb.append(this.direction);
        }
        sb.replace(0, 2, "GetMessageInfoByIndexV2RangeRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
