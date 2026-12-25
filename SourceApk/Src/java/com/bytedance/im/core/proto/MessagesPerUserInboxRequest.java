package com.bytedance.im.core.proto;

import X.03EW;
import X.C37230HXe;
import X.EnumC37180HWz;
import X.EnumC37260HXh;
import com.bytedance.im.core.proto.MessagesPerUserInboxRequest;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessagesPerUserInboxRequest extends Message<MessagesPerUserInboxRequest, C37230HXe> {
    public static final long serialVersionUID = 0;

    @03EW("cursor")
    public final Long cursor;

    @03EW("cursor_type")
    public final EnumC37180HWz cursor_type;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("limit")
    public final Integer limit;

    @03EW("scene")
    public final EnumC37260HXh scene;
    public static final ProtoAdapter<MessagesPerUserInboxRequest> ADAPTER = new ProtoAdapter<MessagesPerUserInboxRequest>() { // from class: X.0HXn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C37230HXe c37230HXe = new C37230HXe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c37230HXe.build();
                }
                if (iNextTag == 1) {
                    c37230HXe.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c37230HXe.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c37230HXe.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    try {
                        c37230HXe.LJI = (EnumC37260HXh) EnumC37260HXh.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                        c37230HXe.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c37230HXe.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c37230HXe.LJII = (EnumC37180HWz) EnumC37180HWz.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                        c37230HXe.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MessagesPerUserInboxRequest messagesPerUserInboxRequest = (MessagesPerUserInboxRequest) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, messagesPerUserInboxRequest.inbox_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, messagesPerUserInboxRequest.cursor);
            protoAdapter.encodeWithTag(protoWriter, 3, messagesPerUserInboxRequest.limit);
            EnumC37260HXh.ADAPTER.encodeWithTag(protoWriter, 4, messagesPerUserInboxRequest.scene);
            EnumC37180HWz.ADAPTER.encodeWithTag(protoWriter, 5, messagesPerUserInboxRequest.cursor_type);
            protoWriter.writeBytes(messagesPerUserInboxRequest.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MessagesPerUserInboxRequest messagesPerUserInboxRequest = (MessagesPerUserInboxRequest) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, messagesPerUserInboxRequest.inbox_type) + ProtoAdapter.INT64.encodedSizeWithTag(2, messagesPerUserInboxRequest.cursor) + protoAdapter.encodedSizeWithTag(3, messagesPerUserInboxRequest.limit) + EnumC37260HXh.ADAPTER.encodedSizeWithTag(4, messagesPerUserInboxRequest.scene) + EnumC37180HWz.ADAPTER.encodedSizeWithTag(5, messagesPerUserInboxRequest.cursor_type) + messagesPerUserInboxRequest.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Long DEFAULT_CURSOR = 0L;
    public static final Integer DEFAULT_LIMIT = 50;
    public static final EnumC37260HXh DEFAULT_SCENE = EnumC37260HXh.PULL_SCENE_UNKNOWN;
    public static final EnumC37180HWz DEFAULT_CURSOR_TYPE = EnumC37180HWz.CURSOR_TYPE_USER_MSG_CHAIN;

    public MessagesPerUserInboxRequest(Integer num, Long l, Integer num2, EnumC37260HXh enumC37260HXh, EnumC37180HWz enumC37180HWz) {
        this(num, l, num2, enumC37260HXh, enumC37180HWz, ByteString.EMPTY);
    }

    public MessagesPerUserInboxRequest(Integer num, Long l, Integer num2, EnumC37260HXh enumC37260HXh, EnumC37180HWz enumC37180HWz, ByteString byteString) {
        super(ADAPTER, byteString);
        this.inbox_type = num;
        this.cursor = l;
        this.limit = num2;
        this.scene = enumC37260HXh;
        this.cursor_type = enumC37180HWz;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C37230HXe m95newBuilder() {
        C37230HXe c37230HXe = new C37230HXe();
        c37230HXe.LIZLLL = this.inbox_type;
        c37230HXe.LJ = this.cursor;
        c37230HXe.LJFF = this.limit;
        c37230HXe.LJI = this.scene;
        c37230HXe.LJII = this.cursor_type;
        c37230HXe.addUnknownFields(unknownFields());
        return c37230HXe;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.cursor_type != null) {
            sb.append(", cursor_type=");
            sb.append(this.cursor_type);
        }
        sb.replace(0, 2, "MessagesPerUserInboxRequest{");
        sb.append('}');
        return sb.toString();
    }
}
