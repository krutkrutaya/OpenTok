package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287821ZvN extends Message<C287821ZvN, C287841ZvP> {
    public static final ProtoAdapter<C287821ZvN> ADAPTER = new ProtoAdapter<C287821ZvN>() { // from class: X.1ZvO
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287841ZvP c287841ZvP = new C287841ZvP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287841ZvP.build();
                }
                if (iNextTag == 1) {
                    c287841ZvP.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c287841ZvP.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287841ZvP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287841ZvP.LJFF = (C287791ZvK) C287791ZvK.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287821ZvN c287821ZvN = (C287821ZvN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c287821ZvN.invoke_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c287821ZvN.log_id);
            C287791ZvK.ADAPTER.encodeWithTag(protoWriter, 3, c287821ZvN.content);
            protoWriter.writeBytes(c287821ZvN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287821ZvN c287821ZvN = (C287821ZvN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c287821ZvN.invoke_id) + protoAdapter.encodedSizeWithTag(2, c287821ZvN.log_id) + C287791ZvK.ADAPTER.encodedSizeWithTag(3, c287821ZvN.content) + c287821ZvN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287841ZvP c287841ZvPM1315newBuilder = ((C287821ZvN) obj).m1315newBuilder();
            c287841ZvPM1315newBuilder.LJFF = (C287791ZvK) C287791ZvK.ADAPTER.redact(c287841ZvPM1315newBuilder.LJFF);
            c287841ZvPM1315newBuilder.clearUnknownFields();
            return c287841ZvPM1315newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRespModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C287791ZvK content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String log_id;

    public C287821ZvN(String str, String str2, C287791ZvK c287791ZvK) {
        this(str, str2, c287791ZvK, ByteString.EMPTY);
    }

    public C287821ZvN(String str, String str2, C287791ZvK c287791ZvK, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.log_id = str2;
        this.content = c287791ZvK;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287821ZvN)) {
            return false;
        }
        C287821ZvN c287821ZvN = (C287821ZvN) obj;
        return unknownFields().equals(c287821ZvN.unknownFields()) && this.invoke_id.equals(c287821ZvN.invoke_id) && this.log_id.equals(c287821ZvN.log_id) && this.content.equals(c287821ZvN.content);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.log_id.hashCode()) * 37) + this.content.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287841ZvP m1315newBuilder() {
        C287841ZvP c287841ZvP = new C287841ZvP();
        c287841ZvP.LIZLLL = this.invoke_id;
        c287841ZvP.LJ = this.log_id;
        c287841ZvP.LJFF = this.content;
        c287841ZvP.addUnknownFields(unknownFields());
        return c287841ZvP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", log_id=");
        sb.append(this.log_id);
        sb.append(", content=");
        sb.append(this.content);
        sb.replace(0, 2, "LinkMicReqSuccessModel{");
        sb.append('}');
        return sb.toString();
    }
}
