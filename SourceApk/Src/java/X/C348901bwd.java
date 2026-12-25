package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348901bwd extends Message<C348901bwd, C348921bwf> {
    public static final ProtoAdapter<C348901bwd> ADAPTER = new ProtoAdapter<C348901bwd>() { // from class: X.1bwe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348921bwf c348921bwf = new C348921bwf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348921bwf.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348921bwf.LIZLLL = (0TbE) 0TbE.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348921bwf.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348921bwf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348921bwf.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348901bwd c348901bwd = (C348901bwd) obj;
            0TbE.ADAPTER.encodeWithTag(protoWriter, 1, c348901bwd.network_quality);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c348901bwd.link_mic_id);
            protoWriter.writeBytes(c348901bwd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348901bwd c348901bwd = (C348901bwd) obj;
            return 0TbE.ADAPTER.encodedSizeWithTag(1, c348901bwd.network_quality) + ProtoAdapter.STRING.encodedSizeWithTag(2, c348901bwd.link_mic_id) + c348901bwd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348921bwf c348921bwfM407newBuilder = ((C348901bwd) obj).m407newBuilder();
            c348921bwfM407newBuilder.clearUnknownFields();
            return c348921bwfM407newBuilder.build();
        }
    };
    public static final 0TbE DEFAULT_NETWORK_QUALITY = 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcNetworkQuality#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbE network_quality;

    public C348901bwd(0TbE r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public C348901bwd(0TbE r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.network_quality = r2;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348901bwd)) {
            return false;
        }
        C348901bwd c348901bwd = (C348901bwd) obj;
        return unknownFields().equals(c348901bwd.unknownFields()) && this.network_quality.equals(c348901bwd.network_quality) && this.link_mic_id.equals(c348901bwd.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.network_quality.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348921bwf m407newBuilder() {
        C348921bwf c348921bwf = new C348921bwf();
        c348921bwf.LIZLLL = this.network_quality;
        c348921bwf.LJ = this.link_mic_id;
        c348921bwf.addUnknownFields(unknownFields());
        return c348921bwf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", network_quality=");
        sb.append(this.network_quality);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsX56f305204fa822a9{");
        sb.append('}');
        return sb.toString();
    }
}
