package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254671Yj0 extends Message<C254671Yj0, C254691Yj2> {
    public static final ProtoAdapter<C254671Yj0> ADAPTER = new ProtoAdapter<C254671Yj0>() { // from class: X.1Yj1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254691Yj2 c254691Yj2 = new C254691Yj2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254691Yj2.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254691Yj2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254691Yj2.LIZLLL.add(1bwg.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254671Yj0 c254671Yj0 = (C254671Yj0) obj;
            1bwg.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c254671Yj0.linked_list);
            protoWriter.writeBytes(c254671Yj0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254671Yj0 c254671Yj0 = (C254671Yj0) obj;
            return 1bwg.ADAPTER.asRepeated().encodedSizeWithTag(1, c254671Yj0.linked_list) + c254671Yj0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254691Yj2 c254691Yj2M722newBuilder = ((C254671Yj0) obj).m722newBuilder();
            05JU.LJIIJ(c254691Yj2M722newBuilder.LIZLLL, 1bwg.ADAPTER);
            c254691Yj2M722newBuilder.clearUnknownFields();
            return c254691Yj2M722newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<1bwg> linked_list;

    public C254671Yj0(List<1bwg> list) {
        this(list, ByteString.EMPTY);
    }

    public C254671Yj0(List<1bwg> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.linked_list = 05JU.LJI("linked_list", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C254671Yj0)) {
            return false;
        }
        C254671Yj0 c254671Yj0 = (C254671Yj0) obj;
        return unknownFields().equals(c254671Yj0.unknownFields()) && this.linked_list.equals(c254671Yj0.linked_list);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.linked_list.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254691Yj2 m722newBuilder() {
        C254691Yj2 c254691Yj2 = new C254691Yj2();
        c254691Yj2.LIZLLL = 05JU.LIZJ("linked_list", this.linked_list);
        c254691Yj2.addUnknownFields(unknownFields());
        return c254691Yj2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.linked_list.isEmpty()) {
            sb.append(", linked_list=");
            sb.append(this.linked_list);
        }
        sb.replace(0, 2, "FuncParamsX768fbfce7c6556a2{");
        sb.append('}');
        return sb.toString();
    }
}
