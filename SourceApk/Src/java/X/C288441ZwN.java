package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288441ZwN extends Message<C288441ZwN, C288461ZwP> {
    public static final ProtoAdapter<C288441ZwN> ADAPTER = new ProtoAdapter<C288441ZwN>() { // from class: X.1ZwO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C288461ZwP c288461ZwP = new C288461ZwP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288461ZwP.build();
                }
                if (iNextTag == 1) {
                    c288461ZwP.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c288461ZwP.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c288461ZwP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c288461ZwP.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C288441ZwN c288441ZwN = (C288441ZwN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c288441ZwN.str_uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c288441ZwN.stream_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c288441ZwN.is_audio);
            protoWriter.writeBytes(c288441ZwN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C288441ZwN c288441ZwN = (C288441ZwN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c288441ZwN.str_uid) + protoAdapter.encodedSizeWithTag(2, c288441ZwN.stream_id) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c288441ZwN.is_audio) + c288441ZwN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C288461ZwP c288461ZwPM1324newBuilder = ((C288441ZwN) obj).m1324newBuilder();
            c288461ZwPM1324newBuilder.clearUnknownFields();
            return c288461ZwPM1324newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_AUDIO = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean is_audio;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String str_uid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String stream_id;

    public C288441ZwN(String str, String str2, Boolean bool) {
        this(str, str2, bool, ByteString.EMPTY);
    }

    public C288441ZwN(String str, String str2, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.str_uid = str;
        this.stream_id = str2;
        this.is_audio = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C288441ZwN)) {
            return false;
        }
        C288441ZwN c288441ZwN = (C288441ZwN) obj;
        return unknownFields().equals(c288441ZwN.unknownFields()) && this.str_uid.equals(c288441ZwN.str_uid) && 05JU.LJFF(this.stream_id, c288441ZwN.stream_id) && this.is_audio.equals(c288441ZwN.is_audio);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.str_uid.hashCode()) * 37;
        String str = this.stream_id;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.is_audio.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C288461ZwP m1324newBuilder() {
        C288461ZwP c288461ZwP = new C288461ZwP();
        c288461ZwP.LIZLLL = this.str_uid;
        c288461ZwP.LJ = this.stream_id;
        c288461ZwP.LJFF = this.is_audio;
        c288461ZwP.addUnknownFields(unknownFields());
        return c288461ZwP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", str_uid=");
        sb.append(this.str_uid);
        if (this.stream_id != null) {
            sb.append(", stream_id=");
            sb.append(this.stream_id);
        }
        sb.append(", is_audio=");
        sb.append(this.is_audio);
        sb.replace(0, 2, "LinkMicInteractSession{");
        sb.append('}');
        return sb.toString();
    }
}
