package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247891YVk extends Message<C247891YVk, C247911YVm> {
    public static final ProtoAdapter<C247891YVk> ADAPTER = new ProtoAdapter<C247891YVk>() { // from class: X.1YVl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247911YVm c247911YVm = new C247911YVm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247911YVm.build();
                }
                if (iNextTag == 1) {
                    c247911YVm.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247911YVm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247911YVm.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247891YVk c247891YVk = (C247891YVk) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c247891YVk.link_mic_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c247891YVk.rtc_view_id);
            protoWriter.writeBytes(c247891YVk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247891YVk c247891YVk = (C247891YVk) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c247891YVk.link_mic_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c247891YVk.rtc_view_id) + c247891YVk.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247911YVm c247911YVmM481newBuilder = ((C247891YVk) obj).m481newBuilder();
            c247911YVmM481newBuilder.clearUnknownFields();
            return c247911YVmM481newBuilder.build();
        }
    };
    public static final Long DEFAULT_RTC_VIEW_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long rtc_view_id;

    public C247891YVk(String str, Long l) {
        this(str, l, ByteString.EMPTY);
    }

    public C247891YVk(String str, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.rtc_view_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247891YVk)) {
            return false;
        }
        C247891YVk c247891YVk = (C247891YVk) obj;
        return unknownFields().equals(c247891YVk.unknownFields()) && this.link_mic_id.equals(c247891YVk.link_mic_id) && this.rtc_view_id.equals(c247891YVk.rtc_view_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.rtc_view_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247911YVm m481newBuilder() {
        C247911YVm c247911YVm = new C247911YVm();
        c247911YVm.LIZLLL = this.link_mic_id;
        c247911YVm.LJ = this.rtc_view_id;
        c247911YVm.addUnknownFields(unknownFields());
        return c247911YVm;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", rtc_view_id=");
        sb.append(this.rtc_view_id);
        sb.replace(0, 2, "FuncParamsX94599134f63fc360{");
        sb.append('}');
        return sb.toString();
    }
}
