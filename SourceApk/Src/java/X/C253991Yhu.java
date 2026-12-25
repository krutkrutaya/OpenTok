package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253991Yhu extends Message<C253991Yhu, C254011Yhw> {
    public static final ProtoAdapter<C253991Yhu> ADAPTER = new ProtoAdapter<C253991Yhu>() { // from class: X.1Yhv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C254011Yhw c254011Yhw = new C254011Yhw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254011Yhw.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254011Yhw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254011Yhw.LIZLLL.add(C1ZF6.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253991Yhu c253991Yhu = (C253991Yhu) obj;
            C1ZF6.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c253991Yhu.items);
            protoWriter.writeBytes(c253991Yhu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253991Yhu c253991Yhu = (C253991Yhu) obj;
            return C1ZF6.ADAPTER.asRepeated().encodedSizeWithTag(1, c253991Yhu.items) + c253991Yhu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C254011Yhw c254011YhwM705newBuilder = ((C253991Yhu) obj).m705newBuilder();
            05JU.LJIIJ(c254011YhwM705newBuilder.LIZLLL, C1ZF6.ADAPTER);
            c254011YhwM705newBuilder.clearUnknownFields();
            return c254011YhwM705newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamTodoItem#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C1ZF6> items;

    public C253991Yhu(List<C1ZF6> list) {
        this(list, ByteString.EMPTY);
    }

    public C253991Yhu(List<C1ZF6> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.items = 05JU.LJI("items", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253991Yhu)) {
            return false;
        }
        C253991Yhu c253991Yhu = (C253991Yhu) obj;
        return unknownFields().equals(c253991Yhu.unknownFields()) && this.items.equals(c253991Yhu.items);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.items.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254011Yhw m705newBuilder() {
        C254011Yhw c254011Yhw = new C254011Yhw();
        c254011Yhw.LIZLLL = 05JU.LIZJ("items", this.items);
        c254011Yhw.addUnknownFields(unknownFields());
        return c254011Yhw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.items.isEmpty()) {
            sb.append(", items=");
            sb.append(this.items);
        }
        sb.replace(0, 2, "TodoStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
