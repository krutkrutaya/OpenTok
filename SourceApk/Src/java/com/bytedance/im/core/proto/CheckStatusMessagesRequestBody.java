package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0lb3;
import X.EnumC37180HWz;
import com.bytedance.im.core.proto.CheckStatusMessagesRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CheckStatusMessagesRequestBody extends Message<CheckStatusMessagesRequestBody, 0lb3> {
    public static final long serialVersionUID = 0;

    @03EW("cursor_type")
    public final EnumC37180HWz cursor_type;

    @03EW("end_cursor")
    public final Long end_cursor;

    @03EW("expected_ids")
    public final List<Long> expected_ids;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("limit")
    public final Integer limit;

    @03EW("start_cursor")
    public final Long start_cursor;
    public static final ProtoAdapter<CheckStatusMessagesRequestBody> ADAPTER = new ProtoAdapter<CheckStatusMessagesRequestBody>() { // from class: X.0HYw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0lb3 r4 = new 0lb3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        r4.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 6:
                        try {
                            r4.LJIIIIZZ = (EnumC37180HWz) EnumC37180HWz.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CheckStatusMessagesRequestBody checkStatusMessagesRequestBody = (CheckStatusMessagesRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, checkStatusMessagesRequestBody.inbox_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, checkStatusMessagesRequestBody.start_cursor);
            protoAdapter2.encodeWithTag(protoWriter, 3, checkStatusMessagesRequestBody.end_cursor);
            protoAdapter.encodeWithTag(protoWriter, 4, checkStatusMessagesRequestBody.limit);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, checkStatusMessagesRequestBody.expected_ids);
            EnumC37180HWz.ADAPTER.encodeWithTag(protoWriter, 6, checkStatusMessagesRequestBody.cursor_type);
            protoWriter.writeBytes(checkStatusMessagesRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CheckStatusMessagesRequestBody checkStatusMessagesRequestBody = (CheckStatusMessagesRequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, checkStatusMessagesRequestBody.inbox_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, checkStatusMessagesRequestBody.start_cursor) + protoAdapter2.encodedSizeWithTag(3, checkStatusMessagesRequestBody.end_cursor) + protoAdapter.encodedSizeWithTag(4, checkStatusMessagesRequestBody.limit) + protoAdapter2.asRepeated().encodedSizeWithTag(5, checkStatusMessagesRequestBody.expected_ids) + EnumC37180HWz.ADAPTER.encodedSizeWithTag(6, checkStatusMessagesRequestBody.cursor_type) + checkStatusMessagesRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Long DEFAULT_START_CURSOR = 0L;
    public static final Long DEFAULT_END_CURSOR = 0L;
    public static final Integer DEFAULT_LIMIT = 50;
    public static final EnumC37180HWz DEFAULT_CURSOR_TYPE = EnumC37180HWz.CURSOR_TYPE_USER_MSG_CHAIN;

    public CheckStatusMessagesRequestBody(Integer num, Long l, Long l2, Integer num2, List<Long> list, EnumC37180HWz enumC37180HWz) {
        this(num, l, l2, num2, list, enumC37180HWz, ByteString.EMPTY);
    }

    public CheckStatusMessagesRequestBody(Integer num, Long l, Long l2, Integer num2, List<Long> list, EnumC37180HWz enumC37180HWz, ByteString byteString) {
        super(ADAPTER, byteString);
        this.inbox_type = num;
        this.start_cursor = l;
        this.end_cursor = l2;
        this.limit = num2;
        this.expected_ids = 05JU.LJI("expected_ids", list);
        this.cursor_type = enumC37180HWz;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lb3 m51newBuilder() {
        0lb3 r2 = new 0lb3();
        r2.LIZLLL = this.inbox_type;
        r2.LJ = this.start_cursor;
        r2.LJFF = this.end_cursor;
        r2.LJI = this.limit;
        r2.LJII = 05JU.LIZJ("expected_ids", this.expected_ids);
        r2.LJIIIIZZ = this.cursor_type;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        if (this.start_cursor != null) {
            sb.append(", start_cursor=");
            sb.append(this.start_cursor);
        }
        if (this.end_cursor != null) {
            sb.append(", end_cursor=");
            sb.append(this.end_cursor);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        List<Long> list = this.expected_ids;
        if (list != null && !list.isEmpty()) {
            sb.append(", expected_ids=");
            sb.append(this.expected_ids);
        }
        if (this.cursor_type != null) {
            sb.append(", cursor_type=");
            sb.append(this.cursor_type);
        }
        sb.replace(0, 2, "CheckStatusMessagesRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
