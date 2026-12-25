package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ymd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256921Ymd extends Message<C256921Ymd, C256941Ymf> {
    public static final ProtoAdapter<C256921Ymd> ADAPTER = new ProtoAdapter<C256921Ymd>() { // from class: X.1Yme
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256941Ymf c256941Ymf = new C256941Ymf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256941Ymf.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c256941Ymf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c256941Ymf.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256921Ymd c256921Ymd = (C256921Ymd) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c256921Ymd.group_channel_id);
            protoWriter.writeBytes(c256921Ymd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256921Ymd c256921Ymd = (C256921Ymd) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c256921Ymd.group_channel_id) + c256921Ymd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C256941Ymf c256941YmfM784newBuilder = ((C256921Ymd) obj).m784newBuilder();
            c256941YmfM784newBuilder.clearUnknownFields();
            return c256941YmfM784newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String group_channel_id;

    public C256921Ymd(String str) {
        this(str, ByteString.EMPTY);
    }

    public C256921Ymd(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.group_channel_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C256921Ymd)) {
            return false;
        }
        C256921Ymd c256921Ymd = (C256921Ymd) obj;
        return unknownFields().equals(c256921Ymd.unknownFields()) && this.group_channel_id.equals(c256921Ymd.group_channel_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.group_channel_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C256941Ymf m784newBuilder() {
        C256941Ymf c256941Ymf = new C256941Ymf();
        c256941Ymf.LIZLLL = this.group_channel_id;
        c256941Ymf.addUnknownFields(unknownFields());
        return c256941Ymf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.replace(0, 2, "FuncParamsX0598a1507434d527{");
        sb.append('}');
        return sb.toString();
    }
}
