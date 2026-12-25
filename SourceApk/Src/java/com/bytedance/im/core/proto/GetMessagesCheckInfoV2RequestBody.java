package com.bytedance.im.core.proto;

import X.03EW;
import X.0Fen;
import X.0lhl;
import com.bytedance.im.core.proto.GetMessagesCheckInfoV2RequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetMessagesCheckInfoV2RequestBody extends Message<GetMessagesCheckInfoV2RequestBody, 0lhl> {
    public static final ProtoAdapter<GetMessagesCheckInfoV2RequestBody> ADAPTER = new ProtoAdapter<GetMessagesCheckInfoV2RequestBody>() { // from class: X.0HZO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0lhl r6 = new 0lhl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r6.LIZIZ();
                }
                if (iNextTag == 1) {
                    r6.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    r6.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        r6.LJFF = (0Fen) 0Fen.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                        r6.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 4) {
                    r6.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r6.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessagesCheckInfoV2RequestBody getMessagesCheckInfoV2RequestBody = (GetMessagesCheckInfoV2RequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, getMessagesCheckInfoV2RequestBody.conv_short_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, getMessagesCheckInfoV2RequestBody.conv_id);
            0Fen.ADAPTER.encodeWithTag(protoWriter, 3, getMessagesCheckInfoV2RequestBody.conv_type);
            protoAdapter.encodeWithTag(protoWriter, 4, getMessagesCheckInfoV2RequestBody.cursor);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, getMessagesCheckInfoV2RequestBody.limit);
            protoWriter.writeBytes(getMessagesCheckInfoV2RequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessagesCheckInfoV2RequestBody getMessagesCheckInfoV2RequestBody = (GetMessagesCheckInfoV2RequestBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, getMessagesCheckInfoV2RequestBody.conv_short_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, getMessagesCheckInfoV2RequestBody.conv_id) + 0Fen.ADAPTER.encodedSizeWithTag(3, getMessagesCheckInfoV2RequestBody.conv_type) + protoAdapter.encodedSizeWithTag(4, getMessagesCheckInfoV2RequestBody.cursor) + ProtoAdapter.INT32.encodedSizeWithTag(5, getMessagesCheckInfoV2RequestBody.limit) + getMessagesCheckInfoV2RequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONV_SHORT_ID = 0L;
    public static final 0Fen DEFAULT_CONV_TYPE = 0Fen.UNKNOWN_CONV_TYPE;
    public static final Long DEFAULT_CURSOR = 0L;
    public static final Integer DEFAULT_LIMIT = 0;
    public static final long serialVersionUID = 0;

    @03EW("conv_id")
    public final String conv_id;

    @03EW("conv_short_id")
    public final Long conv_short_id;

    @03EW("conv_type")
    public final 0Fen conv_type;

    @03EW("cursor")
    public final Long cursor;

    @03EW("limit")
    public final Integer limit;

    public GetMessagesCheckInfoV2RequestBody(Long l, String str, 0Fen r10, Long l2, Integer num) {
        this(l, str, r10, l2, num, ByteString.EMPTY);
    }

    public GetMessagesCheckInfoV2RequestBody(Long l, String str, 0Fen r4, Long l2, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conv_short_id = l;
        this.conv_id = str;
        this.conv_type = r4;
        this.cursor = l2;
        this.limit = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lhl m79newBuilder() {
        0lhl r1 = new 0lhl();
        r1.LIZLLL = this.conv_short_id;
        r1.LJ = this.conv_id;
        r1.LJFF = this.conv_type;
        r1.LJI = this.cursor;
        r1.LJII = this.limit;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conv_short_id != null) {
            sb.append(", conv_short_id=");
            sb.append(this.conv_short_id);
        }
        if (this.conv_id != null) {
            sb.append(", conv_id=");
            sb.append(this.conv_id);
        }
        if (this.conv_type != null) {
            sb.append(", conv_type=");
            sb.append(this.conv_type);
        }
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        sb.replace(0, 2, "GetMessagesCheckInfoV2RequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
