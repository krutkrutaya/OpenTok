package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251491Yds extends Message<C251491Yds, C251511Ydu> {
    public static final ProtoAdapter<C251491Yds> ADAPTER = new ProtoAdapter<C251491Yds>() { // from class: X.1Ydt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251511Ydu c251511Ydu = new C251511Ydu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251511Ydu.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251511Ydu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251511Ydu.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251491Yds c251491Yds = (C251491Yds) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c251491Yds.is_video_mute);
            protoWriter.writeBytes(c251491Yds.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251491Yds c251491Yds = (C251491Yds) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c251491Yds.is_video_mute) + c251491Yds.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C251511Ydu c251511YduM627newBuilder = ((C251491Yds) obj).m627newBuilder();
            c251511YduM627newBuilder.clearUnknownFields();
            return c251511YduM627newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_VIDEO_MUTE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean is_video_mute;

    public C251491Yds(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C251491Yds(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_video_mute = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C251491Yds)) {
            return false;
        }
        C251491Yds c251491Yds = (C251491Yds) obj;
        return unknownFields().equals(c251491Yds.unknownFields()) && this.is_video_mute.equals(c251491Yds.is_video_mute);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.is_video_mute.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251511Ydu m627newBuilder() {
        C251511Ydu c251511Ydu = new C251511Ydu();
        c251511Ydu.LIZLLL = this.is_video_mute;
        c251511Ydu.addUnknownFields(unknownFields());
        return c251511Ydu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", is_video_mute=");
        sb.append(this.is_video_mute);
        sb.replace(0, 2, "FuncParamsX6fcae93230eec7f6{");
        sb.append('}');
        return sb.toString();
    }
}
