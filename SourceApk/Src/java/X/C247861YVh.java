package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247861YVh extends Message<C247861YVh, C247881YVj> {
    public static final ProtoAdapter<C247861YVh> ADAPTER = new ProtoAdapter<C247861YVh>() { // from class: X.1YVi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247881YVj c247881YVj = new C247881YVj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247881YVj.build();
                }
                if (iNextTag == 1) {
                    c247881YVj.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247881YVj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247881YVj.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247861YVh c247861YVh = (C247861YVh) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c247861YVh.link_mic_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c247861YVh.rtc_view);
            protoWriter.writeBytes(c247861YVh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247861YVh c247861YVh = (C247861YVh) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c247861YVh.link_mic_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c247861YVh.rtc_view) + c247861YVh.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247881YVj c247881YVjM480newBuilder = ((C247861YVh) obj).m480newBuilder();
            c247881YVjM480newBuilder.clearUnknownFields();
            return c247881YVjM480newBuilder.build();
        }
    };
    public static final Long DEFAULT_RTC_VIEW = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long rtc_view;

    public C247861YVh(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public C247861YVh(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.rtc_view = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247861YVh)) {
            return false;
        }
        C247861YVh c247861YVh = (C247861YVh) obj;
        return unknownFields().equals(c247861YVh.unknownFields()) && this.link_mic_id.equals(c247861YVh.link_mic_id) && this.rtc_view.equals(c247861YVh.rtc_view);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.rtc_view.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247881YVj m480newBuilder() {
        C247881YVj c247881YVj = new C247881YVj();
        c247881YVj.LIZLLL = this.link_mic_id;
        c247881YVj.LJ = this.rtc_view;
        c247881YVj.addUnknownFields(unknownFields());
        return c247881YVj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", rtc_view=");
        sb.append(this.rtc_view);
        sb.replace(0, 2, "FuncParamsXc9440e0acba98e0a{");
        sb.append('}');
        return sb.toString();
    }
}
