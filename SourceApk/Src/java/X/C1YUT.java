package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUT extends Message<C1YUT, C1YUV> {
    public static final ProtoAdapter<C1YUT> ADAPTER = new ProtoAdapter<C1YUT>() { // from class: X.1YUU
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YUV c1yuv = new C1YUV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yuv.build();
                }
                if (iNextTag == 1) {
                    try {
                        c1yuv.LIZLLL = (0TcN) 0TcN.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1yuv.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yuv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yuv.LJ.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YUT c1yut = (C1YUT) obj;
            0TcN.ADAPTER.encodeWithTag(protoWriter, 1, c1yut.scene);
            this.LIZ.encodeWithTag(protoWriter, 2, c1yut.params);
            protoWriter.writeBytes(c1yut.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YUT c1yut = (C1YUT) obj;
            return 0TcN.ADAPTER.encodedSizeWithTag(1, c1yut.scene) + this.LIZ.encodedSizeWithTag(2, c1yut.params) + c1yut.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YUV c1yuvM455newBuilder = ((C1YUT) obj).m455newBuilder();
            c1yuvM455newBuilder.clearUnknownFields();
            return c1yuvM455newBuilder.build();
        }
    };
    public static final 0TcN DEFAULT_SCENE = 0TcN.VAR_LINK_MIC_TASK_SCENE_JOIN_RTC_CHANNEL;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final Map<String, String> params;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicTaskScene#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TcN scene;

    public C1YUT(0TcN r2, Map<String, String> map) {
        this(r2, map, ByteString.EMPTY);
    }

    public C1YUT(0TcN r2, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.scene = r2;
        this.params = 05JU.LJII("params", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YUT)) {
            return false;
        }
        C1YUT c1yut = (C1YUT) obj;
        return unknownFields().equals(c1yut.unknownFields()) && this.scene.equals(c1yut.scene) && this.params.equals(c1yut.params);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.scene.hashCode()) * 37) + this.params.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YUV m455newBuilder() {
        C1YUV c1yuv = new C1YUV();
        c1yuv.LIZLLL = this.scene;
        c1yuv.LJ = 05JU.LIZLLL("params", this.params);
        c1yuv.addUnknownFields(unknownFields());
        return c1yuv;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", scene=");
        sb.append(this.scene);
        if (!this.params.isEmpty()) {
            sb.append(", params=");
            sb.append(this.params);
        }
        sb.replace(0, 2, "LinkMicTask{");
        sb.append('}');
        return sb.toString();
    }
}
