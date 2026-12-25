package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347491buM extends Message<C347491buM, C347501buN> {
    public static final ProtoAdapter<C347491buM> ADAPTER = new ProtoAdapter<C347491buM>() { // from class: X.1buL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347501buN c347501buN = new C347501buN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347501buN.build();
                }
                if (iNextTag == 1) {
                    c347501buN.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347501buN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347501buN.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347491buM c347491buM = (C347491buM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c347491buM.playable_remix_version_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c347491buM.playable_template_id);
            protoWriter.writeBytes(c347491buM.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347491buM c347491buM = (C347491buM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c347491buM.playable_remix_version_id) + protoAdapter.encodedSizeWithTag(2, c347491buM.playable_template_id) + c347491buM.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347501buN c347501buNM361newBuilder = ((C347491buM) obj).m361newBuilder();
            c347501buNM361newBuilder.clearUnknownFields();
            return c347501buNM361newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String playable_remix_version_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String playable_template_id;

    public C347491buM(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C347491buM(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.playable_remix_version_id = str;
        this.playable_template_id = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347501buN m361newBuilder() {
        C347501buN c347501buN = new C347501buN();
        c347501buN.LIZLLL = this.playable_remix_version_id;
        c347501buN.LJ = this.playable_template_id;
        c347501buN.addUnknownFields(unknownFields());
        return c347501buN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.playable_remix_version_id != null) {
            sb.append(", playable_remix_version_id=");
            sb.append(this.playable_remix_version_id);
        }
        if (this.playable_template_id != null) {
            sb.append(", playable_template_id=");
            sb.append(this.playable_template_id);
        }
        sb.replace(0, 2, "CanvasCoreTrackInfo{");
        sb.append('}');
        return sb.toString();
    }
}
