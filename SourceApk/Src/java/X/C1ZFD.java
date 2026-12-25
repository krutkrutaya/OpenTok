package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZFD extends Message<C1ZFD, C1ZFF> {
    public static final ProtoAdapter<C1ZFD> ADAPTER = new ProtoAdapter<C1ZFD>() { // from class: X.1ZFE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZFF c1zff = new C1ZFF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zff.build();
                }
                if (iNextTag == 1) {
                    c1zff.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zff.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c1zff.LJFF = (C1ZFB) C1ZFB.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1zff.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zff.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zff.LJI.add(C1ZFL.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZFD c1zfd = (C1ZFD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1zfd.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1zfd.title);
            C1ZFB.ADAPTER.encodeWithTag(protoWriter, 3, c1zfd.status);
            C1ZFL.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c1zfd.sub_blocks);
            protoWriter.writeBytes(c1zfd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZFD c1zfd = (C1ZFD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1zfd.id) + protoAdapter.encodedSizeWithTag(2, c1zfd.title) + C1ZFB.ADAPTER.encodedSizeWithTag(3, c1zfd.status) + C1ZFL.ADAPTER.asRepeated().encodedSizeWithTag(4, c1zfd.sub_blocks) + c1zfd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZFF c1zffM1139newBuilder = ((C1ZFD) obj).m1139newBuilder();
            05JU.LJIIJ(c1zffM1139newBuilder.LJI, C1ZFL.ADAPTER);
            c1zffM1139newBuilder.clearUnknownFields();
            return c1zffM1139newBuilder.build();
        }
    };
    public static final C1ZFB DEFAULT_STATUS = C1ZFB.STREAM_TODO_STATUS_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamTodoStatus#ADAPTER", tag = 3)
    public final C1ZFB status;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamTodoSubBlock#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<C1ZFL> sub_blocks;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String title;

    public C1ZFD(String str, String str2, C1ZFB c1zfb, List<C1ZFL> list) {
        this(str, str2, c1zfb, list, ByteString.EMPTY);
    }

    public C1ZFD(String str, String str2, C1ZFB c1zfb, List<C1ZFL> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.title = str2;
        this.status = c1zfb;
        this.sub_blocks = 05JU.LJI("sub_blocks", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZFD)) {
            return false;
        }
        C1ZFD c1zfd = (C1ZFD) obj;
        return unknownFields().equals(c1zfd.unknownFields()) && 05JU.LJFF(this.id, c1zfd.id) && 05JU.LJFF(this.title, c1zfd.title) && 05JU.LJFF(this.status, c1zfd.status) && this.sub_blocks.equals(c1zfd.sub_blocks);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        C1ZFB c1zfb = this.status;
        int iHashCode4 = ((iHashCode3 + (c1zfb != null ? c1zfb.hashCode() : 0)) * 37) + this.sub_blocks.hashCode();
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZFF m1139newBuilder() {
        C1ZFF c1zff = new C1ZFF();
        c1zff.LIZLLL = this.id;
        c1zff.LJ = this.title;
        c1zff.LJFF = this.status;
        c1zff.LJI = 05JU.LIZJ("sub_blocks", this.sub_blocks);
        c1zff.addUnknownFields(unknownFields());
        return c1zff;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.title != null) {
            sb.append(", title=");
            sb.append(this.title);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (!this.sub_blocks.isEmpty()) {
            sb.append(", sub_blocks=");
            sb.append(this.sub_blocks);
        }
        sb.replace(0, 2, "StreamTodoItem{");
        sb.append('}');
        return sb.toString();
    }
}
