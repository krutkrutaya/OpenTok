package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0uhu;
import X.C0GL2;
import X.EnumC37710HZa;
import com.bytedance.im.core.proto.SendInputStatusRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SendInputStatusRequestBody extends Message<SendInputStatusRequestBody, 0uhu> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("scene")
    public final C0GL2 scene;

    @03EW("status")
    public final EnumC37710HZa status;

    @03EW("stay_time")
    public final Long stay_time;
    public static final ProtoAdapter<SendInputStatusRequestBody> ADAPTER = new ProtoAdapter<SendInputStatusRequestBody>() { // from class: X.0HZY
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            0uhu r4 = new 0uhu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        try {
                            r4.LJI = (EnumC37710HZa) EnumC37710HZa.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 5:
                        r4.LJII.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 6:
                        try {
                            r4.LJIIIIZZ = (C0GL2) C0GL2.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 7:
                        r4.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SendInputStatusRequestBody sendInputStatusRequestBody = (SendInputStatusRequestBody) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, sendInputStatusRequestBody.conversation_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, sendInputStatusRequestBody.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, sendInputStatusRequestBody.conversation_short_id);
            EnumC37710HZa.ADAPTER.encodeWithTag(protoWriter, 4, sendInputStatusRequestBody.status);
            this.LIZ.encodeWithTag(protoWriter, 5, sendInputStatusRequestBody.extra);
            C0GL2.ADAPTER.encodeWithTag(protoWriter, 6, sendInputStatusRequestBody.scene);
            protoAdapter.encodeWithTag(protoWriter, 7, sendInputStatusRequestBody.stay_time);
            protoWriter.writeBytes(sendInputStatusRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SendInputStatusRequestBody sendInputStatusRequestBody = (SendInputStatusRequestBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, sendInputStatusRequestBody.conversation_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, sendInputStatusRequestBody.conversation_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, sendInputStatusRequestBody.conversation_short_id) + EnumC37710HZa.ADAPTER.encodedSizeWithTag(4, sendInputStatusRequestBody.status) + this.LIZ.encodedSizeWithTag(5, sendInputStatusRequestBody.extra) + C0GL2.ADAPTER.encodedSizeWithTag(6, sendInputStatusRequestBody.scene) + protoAdapter.encodedSizeWithTag(7, sendInputStatusRequestBody.stay_time) + sendInputStatusRequestBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final EnumC37710HZa DEFAULT_STATUS = EnumC37710HZa.TYPING;
    public static final C0GL2 DEFAULT_SCENE = C0GL2.INPUT_STATUS_SCENE_UNKNOWN;
    public static final Long DEFAULT_STAY_TIME = 0L;

    public SendInputStatusRequestBody(String str, Integer num, Long l, EnumC37710HZa enumC37710HZa, Map<String, String> map, C0GL2 c0gl2, Long l2) {
        this(str, num, l, enumC37710HZa, map, c0gl2, l2, ByteString.EMPTY);
    }

    public SendInputStatusRequestBody(String str, Integer num, Long l, EnumC37710HZa enumC37710HZa, Map<String, String> map, C0GL2 c0gl2, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.status = enumC37710HZa;
        this.extra = 05JU.LJII("extra", map);
        this.scene = c0gl2;
        this.stay_time = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uhu m114newBuilder() {
        0uhu r2 = new 0uhu();
        r2.LIZLLL = this.conversation_id;
        r2.LJ = this.conversation_type;
        r2.LJFF = this.conversation_short_id;
        r2.LJI = this.status;
        r2.LJII = 05JU.LIZLLL("extra", this.extra);
        r2.LJIIIIZZ = this.scene;
        r2.LJIIIZ = this.stay_time;
        r2.addUnknownFields(unknownFields());
        return r2;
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
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        Map<String, String> map = this.extra;
        if (map != null && !map.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.stay_time != null) {
            sb.append(", stay_time=");
            sb.append(this.stay_time);
        }
        sb.replace(0, 2, "SendInputStatusRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
