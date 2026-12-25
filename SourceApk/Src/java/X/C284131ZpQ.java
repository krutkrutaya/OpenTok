package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284131ZpQ extends Message<C284131ZpQ, C284171ZpU> {
    public static final ProtoAdapter<C284131ZpQ> ADAPTER = new ProtoAdapter<C284131ZpQ>() { // from class: X.1ZpR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C284171ZpU c284171ZpU = new C284171ZpU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284171ZpU.build();
                }
                if (iNextTag == 1) {
                    c284171ZpU.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c284171ZpU.LJ.add(C284221ZpZ.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284171ZpU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284171ZpU.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284131ZpQ c284131ZpQ = (C284131ZpQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c284131ZpQ.text);
            C284221ZpZ.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c284131ZpQ.images);
            protoAdapter.encodeWithTag(protoWriter, 3, c284131ZpQ.prompt_uri);
            protoWriter.writeBytes(c284131ZpQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284131ZpQ c284131ZpQ = (C284131ZpQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c284131ZpQ.text) + C284221ZpZ.ADAPTER.asRepeated().encodedSizeWithTag(2, c284131ZpQ.images) + protoAdapter.encodedSizeWithTag(3, c284131ZpQ.prompt_uri) + c284131ZpQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284171ZpU c284171ZpUM1238newBuilder = ((C284131ZpQ) obj).m1238newBuilder();
            05JU.LJIIJ(c284171ZpUM1238newBuilder.LJ, C284221ZpZ.ADAPTER);
            c284171ZpUM1238newBuilder.clearUnknownFields();
            return c284171ZpUM1238newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetPictureStruct#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C284221ZpZ> images;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String prompt_uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String text;

    public C284131ZpQ(String str, List<C284221ZpZ> list, String str2) {
        this(str, list, str2, ByteString.EMPTY);
    }

    public C284131ZpQ(String str, List<C284221ZpZ> list, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
        this.images = 05JU.LJI("images", list);
        this.prompt_uri = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284131ZpQ)) {
            return false;
        }
        C284131ZpQ c284131ZpQ = (C284131ZpQ) obj;
        return unknownFields().equals(c284131ZpQ.unknownFields()) && 05JU.LJFF(this.text, c284131ZpQ.text) && this.images.equals(c284131ZpQ.images) && 05JU.LJFF(this.prompt_uri, c284131ZpQ.prompt_uri);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.text;
        int iHashCode2 = (((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.images.hashCode()) * 37;
        String str2 = this.prompt_uri;
        int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284171ZpU m1238newBuilder() {
        C284171ZpU c284171ZpU = new C284171ZpU();
        c284171ZpU.LIZLLL = this.text;
        c284171ZpU.LJ = 05JU.LIZJ("images", this.images);
        c284171ZpU.LJFF = this.prompt_uri;
        c284171ZpU.addUnknownFields(unknownFields());
        return c284171ZpU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text != null) {
            sb.append(", text=");
            sb.append(this.text);
        }
        if (!this.images.isEmpty()) {
            sb.append(", images=");
            sb.append(this.images);
        }
        if (this.prompt_uri != null) {
            sb.append(", prompt_uri=");
            sb.append(this.prompt_uri);
        }
        sb.replace(0, 2, "VisualPoetUser{");
        sb.append('}');
        return sb.toString();
    }
}
