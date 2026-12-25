package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ydv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251521Ydv extends Message<C251521Ydv, C251541Ydx> {
    public static final ProtoAdapter<C251521Ydv> ADAPTER = new ProtoAdapter<C251521Ydv>() { // from class: X.1Ydw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251541Ydx c251541Ydx = new C251541Ydx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251541Ydx.build();
                }
                if (iNextTag == 1) {
                    c251541Ydx.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251541Ydx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251541Ydx.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251521Ydv c251521Ydv = (C251521Ydv) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c251521Ydv.is_video_mute);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c251521Ydv.link_mic_id);
            protoWriter.writeBytes(c251521Ydv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251521Ydv c251521Ydv = (C251521Ydv) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c251521Ydv.is_video_mute) + ProtoAdapter.STRING.encodedSizeWithTag(2, c251521Ydv.link_mic_id) + c251521Ydv.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251541Ydx c251541YdxM628newBuilder = ((C251521Ydv) obj).m628newBuilder();
            c251541YdxM628newBuilder.clearUnknownFields();
            return c251541YdxM628newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_VIDEO_MUTE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean is_video_mute;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    public C251521Ydv(Boolean bool, String str) {
        this(bool, str, ByteString.EMPTY);
    }

    public C251521Ydv(Boolean bool, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_video_mute = bool;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251521Ydv)) {
            return false;
        }
        C251521Ydv c251521Ydv = (C251521Ydv) obj;
        return unknownFields().equals(c251521Ydv.unknownFields()) && this.is_video_mute.equals(c251521Ydv.is_video_mute) && this.link_mic_id.equals(c251521Ydv.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.is_video_mute.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251541Ydx m628newBuilder() {
        C251541Ydx c251541Ydx = new C251541Ydx();
        c251541Ydx.LIZLLL = this.is_video_mute;
        c251541Ydx.LJ = this.link_mic_id;
        c251541Ydx.addUnknownFields(unknownFields());
        return c251541Ydx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", is_video_mute=");
        sb.append(this.is_video_mute);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsX02943317026052e9{");
        sb.append('}');
        return sb.toString();
    }
}
