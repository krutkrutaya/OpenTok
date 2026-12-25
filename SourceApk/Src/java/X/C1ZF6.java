package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZF6 extends Message<C1ZF6, C1ZF8> {
    public static final ProtoAdapter<C1ZF6> ADAPTER = new ProtoAdapter<C1ZF6>() { // from class: X.1ZF7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZF8 c1zf8 = new C1ZF8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zf8.build();
                }
                if (iNextTag == 1) {
                    c1zf8.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zf8.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c1zf8.LJFF = (C1ZF9) C1ZF9.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1zf8.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zf8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zf8.LJI.add(C1ZFR.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZF6 c1zf6 = (C1ZF6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1zf6.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1zf6.title);
            C1ZF9.ADAPTER.encodeWithTag(protoWriter, 3, c1zf6.status);
            C1ZFR.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c1zf6.sub_blocks);
            protoWriter.writeBytes(c1zf6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZF6 c1zf6 = (C1ZF6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1zf6.id) + protoAdapter.encodedSizeWithTag(2, c1zf6.title) + C1ZF9.ADAPTER.encodedSizeWithTag(3, c1zf6.status) + C1ZFR.ADAPTER.asRepeated().encodedSizeWithTag(4, c1zf6.sub_blocks) + c1zf6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZF8 c1zf8M1138newBuilder = ((C1ZF6) obj).m1138newBuilder();
            05JU.LJIIJ(c1zf8M1138newBuilder.LJI, C1ZFR.ADAPTER);
            c1zf8M1138newBuilder.clearUnknownFields();
            return c1zf8M1138newBuilder.build();
        }
    };
    public static final C1ZF9 DEFAULT_STATUS = C1ZF9.STREAM_TODO_STATUS_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String id;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamTodoStatus#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C1ZF9 status;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.StreamTodoSubBlock#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<C1ZFR> sub_blocks;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String title;

    public C1ZF6(String str, String str2, C1ZF9 c1zf9, List<C1ZFR> list) {
        this(str, str2, c1zf9, list, ByteString.EMPTY);
    }

    public C1ZF6(String str, String str2, C1ZF9 c1zf9, List<C1ZFR> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.title = str2;
        this.status = c1zf9;
        this.sub_blocks = 05JU.LJI("sub_blocks", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZF6)) {
            return false;
        }
        C1ZF6 c1zf6 = (C1ZF6) obj;
        return unknownFields().equals(c1zf6.unknownFields()) && this.id.equals(c1zf6.id) && this.title.equals(c1zf6.title) && this.status.equals(c1zf6.status) && this.sub_blocks.equals(c1zf6.sub_blocks);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.title.hashCode()) * 37) + this.status.hashCode()) * 37) + this.sub_blocks.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZF8 m1138newBuilder() {
        C1ZF8 c1zf8 = new C1ZF8();
        c1zf8.LIZLLL = this.id;
        c1zf8.LJ = this.title;
        c1zf8.LJFF = this.status;
        c1zf8.LJI = 05JU.LIZJ("sub_blocks", this.sub_blocks);
        c1zf8.addUnknownFields(unknownFields());
        return c1zf8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", title=");
        sb.append(this.title);
        sb.append(", status=");
        sb.append(this.status);
        if (!this.sub_blocks.isEmpty()) {
            sb.append(", sub_blocks=");
            sb.append(this.sub_blocks);
        }
        sb.replace(0, 2, "StreamTodoItem{");
        sb.append('}');
        return sb.toString();
    }
}
