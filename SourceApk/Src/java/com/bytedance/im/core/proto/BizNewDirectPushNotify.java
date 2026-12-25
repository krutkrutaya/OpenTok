package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C198540uuk;
import com.bytedance.im.core.proto.BizNewDirectPushNotify;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BizNewDirectPushNotify extends Message<BizNewDirectPushNotify, C198540uuk> {
    public static final long serialVersionUID = 0;

    @03EW("content")
    public final String content;

    @03EW("create_time")
    public final Long create_time;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("message_type")
    public final Integer message_type;
    public static final ProtoAdapter<BizNewDirectPushNotify> ADAPTER = new ProtoAdapter<BizNewDirectPushNotify>() { // from class: X.0uuj
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C198540uuk c198540uuk = new C198540uuk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c198540uuk.build();
                }
                if (iNextTag == 1) {
                    c198540uuk.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c198540uuk.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c198540uuk.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c198540uuk.LJI.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c198540uuk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c198540uuk.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BizNewDirectPushNotify bizNewDirectPushNotify = (BizNewDirectPushNotify) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, bizNewDirectPushNotify.inbox_type);
            protoAdapter.encodeWithTag(protoWriter, 2, bizNewDirectPushNotify.message_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, bizNewDirectPushNotify.content);
            this.LIZ.encodeWithTag(protoWriter, 4, bizNewDirectPushNotify.ext);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, bizNewDirectPushNotify.create_time);
            protoWriter.writeBytes(bizNewDirectPushNotify.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BizNewDirectPushNotify bizNewDirectPushNotify = (BizNewDirectPushNotify) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, bizNewDirectPushNotify.inbox_type) + protoAdapter.encodedSizeWithTag(2, bizNewDirectPushNotify.message_type) + ProtoAdapter.STRING.encodedSizeWithTag(3, bizNewDirectPushNotify.content) + this.LIZ.encodedSizeWithTag(4, bizNewDirectPushNotify.ext) + ProtoAdapter.INT64.encodedSizeWithTag(5, bizNewDirectPushNotify.create_time) + bizNewDirectPushNotify.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Integer DEFAULT_MESSAGE_TYPE = 0;
    public static final Long DEFAULT_CREATE_TIME = 0L;

    public BizNewDirectPushNotify(Integer num, Integer num2, String str, Map<String, String> map, Long l) {
        this(num, num2, str, map, l, ByteString.EMPTY);
    }

    public BizNewDirectPushNotify(Integer num, Integer num2, String str, Map<String, String> map, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.inbox_type = num;
        this.message_type = num2;
        this.content = str;
        this.ext = 05JU.LJII("ext", map);
        this.create_time = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C198540uuk m551newBuilder() {
        C198540uuk c198540uuk = new C198540uuk();
        c198540uuk.LIZLLL = this.inbox_type;
        c198540uuk.LJ = this.message_type;
        c198540uuk.LJFF = this.content;
        c198540uuk.LJI = 05JU.LIZLLL("ext", this.ext);
        c198540uuk.LJII = this.create_time;
        c198540uuk.addUnknownFields(unknownFields());
        return c198540uuk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        if (this.message_type != null) {
            sb.append(", message_type=");
            sb.append(this.message_type);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        sb.replace(0, 2, "BizNewDirectPushNotify{");
        sb.append('}');
        return sb.toString();
    }
}
