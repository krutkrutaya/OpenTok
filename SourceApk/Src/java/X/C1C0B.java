package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1c0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c0B extends Message<C1c0B, C1c0C> {
    public static final ProtoAdapter<C1c0B> ADAPTER = new ProtoAdapter<C1c0B>() { // from class: X.1c0A
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c0C c1c0C = new C1c0C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0C.build();
                }
                if (iNextTag == 1) {
                    c1c0C.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1c0C.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1c0C.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1c0C.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1c0C.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c0B c1c0B = (C1c0B) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1c0B.recommend_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1c0B.generate_task_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c1c0B.generate_downstream_agent);
            protoAdapter.encodeWithTag(protoWriter, 4, c1c0B.generate_downstream_task_id);
            protoWriter.writeBytes(c1c0B.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c0B c1c0B = (C1c0B) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1c0B.recommend_id) + protoAdapter.encodedSizeWithTag(2, c1c0B.generate_task_id) + protoAdapter.encodedSizeWithTag(3, c1c0B.generate_downstream_agent) + protoAdapter.encodedSizeWithTag(4, c1c0B.generate_downstream_task_id) + c1c0B.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1c0C c1c0CM465newBuilder = ((C1c0B) obj).m465newBuilder();
            c1c0CM465newBuilder.clearUnknownFields();
            return c1c0CM465newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String generate_downstream_agent;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String generate_downstream_task_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String generate_task_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String recommend_id;

    public C1c0B(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, ByteString.EMPTY);
    }

    public C1c0B(String str, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.recommend_id = str;
        this.generate_task_id = str2;
        this.generate_downstream_agent = str3;
        this.generate_downstream_task_id = str4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c0C m465newBuilder() {
        C1c0C c1c0C = new C1c0C();
        c1c0C.LIZLLL = this.recommend_id;
        c1c0C.LJ = this.generate_task_id;
        c1c0C.LJFF = this.generate_downstream_agent;
        c1c0C.LJI = this.generate_downstream_task_id;
        c1c0C.addUnknownFields(unknownFields());
        return c1c0C;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.recommend_id != null) {
            sb.append(", recommend_id=");
            sb.append(this.recommend_id);
        }
        if (this.generate_task_id != null) {
            sb.append(", generate_task_id=");
            sb.append(this.generate_task_id);
        }
        if (this.generate_downstream_agent != null) {
            sb.append(", generate_downstream_agent=");
            sb.append(this.generate_downstream_agent);
        }
        if (this.generate_downstream_task_id != null) {
            sb.append(", generate_downstream_task_id=");
            sb.append(this.generate_downstream_task_id);
        }
        sb.replace(0, 2, "CanvasInfo{");
        sb.append('}');
        return sb.toString();
    }
}
