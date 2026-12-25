package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274101ZYf extends Message<C274101ZYf, C274121ZYh> {
    public static final ProtoAdapter<C274101ZYf> ADAPTER = new ProtoAdapter<C274101ZYf>() { // from class: X.1ZYg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C274121ZYh c274121ZYh = new C274121ZYh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274121ZYh.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274121ZYh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274121ZYh.LIZLLL = (C1ZZO) C1ZZO.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274101ZYf c274101ZYf = (C274101ZYf) obj;
            C1ZZO.ADAPTER.encodeWithTag(protoWriter, 1, c274101ZYf.ret);
            protoWriter.writeBytes(c274101ZYf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274101ZYf c274101ZYf = (C274101ZYf) obj;
            return C1ZZO.ADAPTER.encodedSizeWithTag(1, c274101ZYf.ret) + c274101ZYf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274121ZYh c274121ZYhM1159newBuilder = ((C274101ZYf) obj).m1159newBuilder();
            c274121ZYhM1159newBuilder.LIZLLL = (C1ZZO) C1ZZO.ADAPTER.redact(c274121ZYhM1159newBuilder.LIZLLL);
            c274121ZYhM1159newBuilder.clearUnknownFields();
            return c274121ZYhM1159newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeEditStateResult#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1ZZO ret;

    public C274101ZYf(C1ZZO c1zzo) {
        this(c1zzo, ByteString.EMPTY);
    }

    public C274101ZYf(C1ZZO c1zzo, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c1zzo;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274101ZYf)) {
            return false;
        }
        C274101ZYf c274101ZYf = (C274101ZYf) obj;
        return unknownFields().equals(c274101ZYf.unknownFields()) && this.ret.equals(c274101ZYf.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C274121ZYh m1159newBuilder() {
        C274121ZYh c274121ZYh = new C274121ZYh();
        c274121ZYh.LIZLLL = this.ret;
        c274121ZYh.addUnknownFields(unknownFields());
        return c274121ZYh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX1c0a05489200e87e{");
        sb.append('}');
        return sb.toString();
    }
}
