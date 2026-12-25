package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Hgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42150Hgk extends Message<C42150Hgk, C42120Hgh> {
    public static final ProtoAdapter<C42150Hgk> ADAPTER = new ProtoAdapter<C42150Hgk>() { // from class: X.0Hgl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C42120Hgh c42120Hgh = new C42120Hgh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c42120Hgh.build();
                }
                if (iNextTag == 1) {
                    c42120Hgh.LIZLLL = (C41830HgE) C41830HgE.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c42120Hgh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c42120Hgh.LJ.add(C41890HgK.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C42150Hgk c42150Hgk = (C42150Hgk) obj;
            C41830HgE.ADAPTER.encodeWithTag(protoWriter, 1, c42150Hgk.header);
            C41890HgK.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c42150Hgk.topics);
            protoWriter.writeBytes(c42150Hgk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C42150Hgk c42150Hgk = (C42150Hgk) obj;
            return C41830HgE.ADAPTER.encodedSizeWithTag(1, c42150Hgk.header) + C41890HgK.ADAPTER.asRepeated().encodedSizeWithTag(2, c42150Hgk.topics) + c42150Hgk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C42120Hgh c42120HghM6newBuilder = ((C42150Hgk) obj).m6newBuilder();
            c42120HghM6newBuilder.LIZLLL = (C41830HgE) C41830HgE.ADAPTER.redact(c42120HghM6newBuilder.LIZLLL);
            05JU.LJIIJ(c42120HghM6newBuilder.LJ, C41890HgK.ADAPTER);
            c42120HghM6newBuilder.clearUnknownFields();
            return c42120HghM6newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.BsyncHeader#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C41830HgE header;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.BsyncTopic#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<C41890HgK> topics;

    public C42150Hgk(C41830HgE c41830HgE, List<C41890HgK> list) {
        this(c41830HgE, list, ByteString.EMPTY);
    }

    public C42150Hgk(C41830HgE c41830HgE, List<C41890HgK> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.header = c41830HgE;
        this.topics = 05JU.LJI("topics", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C42150Hgk)) {
            return false;
        }
        C42150Hgk c42150Hgk = (C42150Hgk) obj;
        return unknownFields().equals(c42150Hgk.unknownFields()) && this.header.equals(c42150Hgk.header) && this.topics.equals(c42150Hgk.topics);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.header.hashCode()) * 37) + this.topics.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C42120Hgh m6newBuilder() {
        C42120Hgh c42120Hgh = new C42120Hgh();
        c42120Hgh.LIZLLL = this.header;
        c42120Hgh.LJ = 05JU.LIZJ("topics", this.topics);
        c42120Hgh.addUnknownFields(unknownFields());
        return c42120Hgh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", header=");
        sb.append(this.header);
        if (!this.topics.isEmpty()) {
            sb.append(", topics=");
            sb.append(this.topics);
        }
        sb.replace(0, 2, "BsyncProtocol{");
        sb.append('}');
        return sb.toString();
    }
}
