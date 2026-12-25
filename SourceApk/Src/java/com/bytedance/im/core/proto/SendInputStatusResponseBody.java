package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C198500uug;
import X.EnumC198510uuh;
import com.bytedance.im.core.proto.SendInputStatusResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SendInputStatusResponseBody extends Message<SendInputStatusResponseBody, C198500uug> {
    public static final ProtoAdapter<SendInputStatusResponseBody> ADAPTER = new ProtoAdapter<SendInputStatusResponseBody>() { // from class: X.0uuf
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C198500uug c198500uug = new C198500uug();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c198500uug.build();
                }
                if (iNextTag == 1) {
                    try {
                        c198500uug.LIZLLL = (EnumC198510uuh) EnumC198510uuh.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c198500uug.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c198500uug.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c198500uug.LJ.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SendInputStatusResponseBody sendInputStatusResponseBody = (SendInputStatusResponseBody) obj;
            EnumC198510uuh.ADAPTER.encodeWithTag(protoWriter, 1, sendInputStatusResponseBody.status);
            this.LIZ.encodeWithTag(protoWriter, 2, sendInputStatusResponseBody.extra);
            protoWriter.writeBytes(sendInputStatusResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SendInputStatusResponseBody sendInputStatusResponseBody = (SendInputStatusResponseBody) obj;
            return EnumC198510uuh.ADAPTER.encodedSizeWithTag(1, sendInputStatusResponseBody.status) + this.LIZ.encodedSizeWithTag(2, sendInputStatusResponseBody.extra) + sendInputStatusResponseBody.unknownFields().size();
        }
    };
    public static final EnumC198510uuh DEFAULT_STATUS = EnumC198510uuh.Success;
    public static final long serialVersionUID = 0;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final EnumC198510uuh status;

    public SendInputStatusResponseBody(EnumC198510uuh enumC198510uuh, Map<String, String> map) {
        this(enumC198510uuh, map, ByteString.EMPTY);
    }

    public SendInputStatusResponseBody(EnumC198510uuh enumC198510uuh, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status = enumC198510uuh;
        this.extra = 05JU.LJII("extra", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C198500uug m585newBuilder() {
        C198500uug c198500uug = new C198500uug();
        c198500uug.LIZLLL = this.status;
        c198500uug.LJ = 05JU.LIZLLL("extra", this.extra);
        c198500uug.addUnknownFields(unknownFields());
        return c198500uug;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        Map<String, String> map = this.extra;
        if (map != null && !map.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "SendInputStatusResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
