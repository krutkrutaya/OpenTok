package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252551Yfa extends Message<C252551Yfa, C252571Yfc> {
    public static final ProtoAdapter<C252551Yfa> ADAPTER = new ProtoAdapter<C252551Yfa>() { // from class: X.1Yfb
        public final ProtoAdapter<Map<String, C252581Yfd>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C252581Yfd.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C252571Yfc c252571Yfc = new C252571Yfc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252571Yfc.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c252571Yfc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c252571Yfc.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252551Yfa c252551Yfa = (C252551Yfa) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, c252551Yfa.position_map);
            protoWriter.writeBytes(c252551Yfa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252551Yfa c252551Yfa = (C252551Yfa) obj;
            return this.LIZ.encodedSizeWithTag(1, c252551Yfa.position_map) + c252551Yfa.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C252571Yfc c252571YfcM660newBuilder = ((C252551Yfa) obj).m660newBuilder();
            05JU.LJIIJJI(c252571YfcM660newBuilder.LIZLLL, C252581Yfd.ADAPTER);
            c252571YfcM660newBuilder.clearUnknownFields();
            return c252571YfcM660newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMicPositionInfo#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final Map<String, C252581Yfd> position_map;

    public C252551Yfa(Map<String, C252581Yfd> map) {
        this(map, ByteString.EMPTY);
    }

    public C252551Yfa(Map<String, C252581Yfd> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.position_map = 05JU.LJII("position_map", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C252551Yfa)) {
            return false;
        }
        C252551Yfa c252551Yfa = (C252551Yfa) obj;
        return unknownFields().equals(c252551Yfa.unknownFields()) && this.position_map.equals(c252551Yfa.position_map);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.position_map.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C252571Yfc m660newBuilder() {
        C252571Yfc c252571Yfc = new C252571Yfc();
        c252571Yfc.LIZLLL = 05JU.LIZLLL("position_map", this.position_map);
        c252571Yfc.addUnknownFields(unknownFields());
        return c252571Yfc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.position_map.isEmpty()) {
            sb.append(", position_map=");
            sb.append(this.position_map);
        }
        sb.replace(0, 2, "FuncParamsX48a3693dbad8b2fe{");
        sb.append('}');
        return sb.toString();
    }
}
