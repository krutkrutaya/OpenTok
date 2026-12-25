package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0vbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212290vbp extends Message<C212290vbp, C212300vbq> {
    public static final ProtoAdapter<C212290vbp> ADAPTER = new ProtoAdapter<C212290vbp>() { // from class: X.0vbo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C212300vbq c212300vbq = new C212300vbq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c212300vbq.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c212300vbq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c212300vbq.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C212290vbp c212290vbp = (C212290vbp) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c212290vbp.voip_notification_value);
            protoWriter.writeBytes(c212290vbp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C212290vbp c212290vbp = (C212290vbp) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c212290vbp.voip_notification_value) + c212290vbp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C212300vbq c212300vbqM47newBuilder = ((C212290vbp) obj).m47newBuilder();
            c212300vbqM47newBuilder.clearUnknownFields();
            return c212300vbqM47newBuilder.build();
        }
    };
    public static final Integer DEFAULT_VOIP_NOTIFICATION_VALUE = 0;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public final Integer voip_notification_value;

    public C212290vbp(Integer num) {
        this(num, ByteString.EMPTY);
    }

    public C212290vbp(Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.voip_notification_value = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C212300vbq m47newBuilder() {
        C212300vbq c212300vbq = new C212300vbq();
        c212300vbq.LIZLLL = this.voip_notification_value;
        c212300vbq.addUnknownFields(unknownFields());
        return c212300vbq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.voip_notification_value != null) {
            sb.append(", voip_notification_value=");
            sb.append(this.voip_notification_value);
        }
        sb.replace(0, 2, "VoipNotificationExt{");
        sb.append('}');
        return sb.toString();
    }
}
