package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246711YQw extends Message<C246711YQw, C246731YQy> {
    public static final ProtoAdapter<C246711YQw> ADAPTER = new ProtoAdapter<C246711YQw>() { // from class: X.1YQx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246731YQy c246731YQy = new C246731YQy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246731YQy.build();
                }
                if (iNextTag == 1) {
                    c246731YQy.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c246731YQy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c246731YQy.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C246711YQw c246711YQw = (C246711YQw) obj;
            ProtoAdapter.INT64.asPacked().encodeWithTag(protoWriter, 1, c246711YQw.containers);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c246711YQw.source);
            protoWriter.writeBytes(c246711YQw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C246711YQw c246711YQw = (C246711YQw) obj;
            return ProtoAdapter.INT64.asPacked().encodedSizeWithTag(1, c246711YQw.containers) + ProtoAdapter.STRING.encodedSizeWithTag(2, c246711YQw.source) + c246711YQw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C246731YQy c246731YQyM383newBuilder = ((C246711YQw) obj).m383newBuilder();
            c246731YQyM383newBuilder.clearUnknownFields();
            return c246731YQyM383newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 1)
    public final List<Long> containers;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String source;

    public C246711YQw(List<Long> list, String str) {
        this(list, str, ByteString.EMPTY);
    }

    public C246711YQw(List<Long> list, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.containers = 05JU.LJI("containers", list);
        this.source = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C246711YQw)) {
            return false;
        }
        C246711YQw c246711YQw = (C246711YQw) obj;
        return unknownFields().equals(c246711YQw.unknownFields()) && this.containers.equals(c246711YQw.containers) && this.source.equals(c246711YQw.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.containers.hashCode()) * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C246731YQy m383newBuilder() {
        C246731YQy c246731YQy = new C246731YQy();
        c246731YQy.LIZLLL = 05JU.LIZJ("containers", this.containers);
        c246731YQy.LJ = this.source;
        c246731YQy.addUnknownFields(unknownFields());
        return c246731YQy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.containers.isEmpty()) {
            sb.append(", containers=");
            sb.append(this.containers);
        }
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "FuncParamsX19de8a28168c9a5d{");
        sb.append('}');
        return sb.toString();
    }
}
