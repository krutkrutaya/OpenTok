package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YUW extends Message<C1YUW, C1YUY> {
    public static final ProtoAdapter<C1YUW> ADAPTER = new ProtoAdapter<C1YUW>() { // from class: X.1YUX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YUY c1yuy = new C1YUY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yuy.build();
                }
                if (iNextTag == 1) {
                    c1yuy.LIZLLL = (C1YUT) C1YUT.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yuy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yuy.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YUW c1yuw = (C1YUW) obj;
            C1YUT.ADAPTER.encodeWithTag(protoWriter, 1, c1yuw.task);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c1yuw.callback);
            protoWriter.writeBytes(c1yuw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YUW c1yuw = (C1YUW) obj;
            return C1YUT.ADAPTER.encodedSizeWithTag(1, c1yuw.task) + ProtoAdapter.INT64.encodedSizeWithTag(2, c1yuw.callback) + c1yuw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YUY c1yuyM456newBuilder = ((C1YUW) obj).m456newBuilder();
            c1yuyM456newBuilder.LIZLLL = (C1YUT) C1YUT.ADAPTER.redact(c1yuyM456newBuilder.LIZLLL);
            c1yuyM456newBuilder.clearUnknownFields();
            return c1yuyM456newBuilder.build();
        }
    };
    public static final Long DEFAULT_CALLBACK = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicTask#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1YUT task;

    public C1YUW(C1YUT c1yut, Long l) {
        this(c1yut, l, ByteString.EMPTY);
    }

    public C1YUW(C1YUT c1yut, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.task = c1yut;
        this.callback = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YUW)) {
            return false;
        }
        C1YUW c1yuw = (C1YUW) obj;
        return unknownFields().equals(c1yuw.unknownFields()) && this.task.equals(c1yuw.task) && this.callback.equals(c1yuw.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.task.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YUY m456newBuilder() {
        C1YUY c1yuy = new C1YUY();
        c1yuy.LIZLLL = this.task;
        c1yuy.LJ = this.callback;
        c1yuy.addUnknownFields(unknownFields());
        return c1yuy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", task=");
        sb.append(this.task);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXf5c2e2015be3de31{");
        sb.append('}');
        return sb.toString();
    }
}
