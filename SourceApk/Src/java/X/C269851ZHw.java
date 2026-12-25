package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269851ZHw extends Message<C269851ZHw, C269871ZHy> {
    public static final ProtoAdapter<C269851ZHw> ADAPTER = new ProtoAdapter<C269851ZHw>() { // from class: X.1ZHx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269871ZHy c269871ZHy = new C269871ZHy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269871ZHy.build();
                }
                if (iNextTag == 1) {
                    c269871ZHy.LIZLLL = (0TpM) 0TpM.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269871ZHy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269871ZHy.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C269851ZHw c269851ZHw = (C269851ZHw) obj;
            0TpM.ADAPTER.encodeWithTag(protoWriter, 1, c269851ZHw.sei_layout_model);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c269851ZHw.time_stamp);
            protoWriter.writeBytes(c269851ZHw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C269851ZHw c269851ZHw = (C269851ZHw) obj;
            return 0TpM.ADAPTER.encodedSizeWithTag(1, c269851ZHw.sei_layout_model) + ProtoAdapter.INT64.encodedSizeWithTag(2, c269851ZHw.time_stamp) + c269851ZHw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C269871ZHy c269871ZHyM1151newBuilder = ((C269851ZHw) obj).m1151newBuilder();
            c269871ZHyM1151newBuilder.LIZLLL = (0TpM) 0TpM.ADAPTER.redact(c269871ZHyM1151newBuilder.LIZLLL);
            c269871ZHyM1151newBuilder.clearUnknownFields();
            return c269871ZHyM1151newBuilder.build();
        }
    };
    public static final Long DEFAULT_TIME_STAMP = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutSeiLayoutModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TpM sei_layout_model;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long time_stamp;

    public C269851ZHw(0TpM r2, Long l) {
        this(r2, l, ByteString.EMPTY);
    }

    public C269851ZHw(0TpM r2, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sei_layout_model = r2;
        this.time_stamp = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C269851ZHw)) {
            return false;
        }
        C269851ZHw c269851ZHw = (C269851ZHw) obj;
        return unknownFields().equals(c269851ZHw.unknownFields()) && this.sei_layout_model.equals(c269851ZHw.sei_layout_model) && this.time_stamp.equals(c269851ZHw.time_stamp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.sei_layout_model.hashCode()) * 37) + this.time_stamp.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269871ZHy m1151newBuilder() {
        C269871ZHy c269871ZHy = new C269871ZHy();
        c269871ZHy.LIZLLL = this.sei_layout_model;
        c269871ZHy.LJ = this.time_stamp;
        c269871ZHy.addUnknownFields(unknownFields());
        return c269871ZHy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", sei_layout_model=");
        sb.append(this.sei_layout_model);
        sb.append(", time_stamp=");
        sb.append(this.time_stamp);
        sb.replace(0, 2, "FuncParamsX906e0a648cc62d57{");
        sb.append('}');
        return sb.toString();
    }
}
