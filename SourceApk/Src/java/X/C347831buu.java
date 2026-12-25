package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1buu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347831buu extends Message<C347831buu, C347841buv> {
    public static final ProtoAdapter<C347831buu> ADAPTER = new ProtoAdapter<C347831buu>() { // from class: X.1but
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C347841buv c347841buv = new C347841buv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347841buv.build();
                }
                if (iNextTag == 1) {
                    c347841buv.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag == 2) {
                    try {
                        c347841buv.LJ = (0TbQ) 0TbQ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c347841buv.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347841buv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347841buv.LJFF = (C347791buq) C347791buq.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347831buu c347831buu = (C347831buu) obj;
            ProtoAdapter.INT64.asPacked().encodeWithTag(protoWriter, 1, c347831buu.list_change_type);
            0TbQ.ADAPTER.encodeWithTag(protoWriter, 2, c347831buu.source);
            C347791buq.ADAPTER.encodeWithTag(protoWriter, 3, c347831buu.extra_info);
            protoWriter.writeBytes(c347831buu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347831buu c347831buu = (C347831buu) obj;
            return ProtoAdapter.INT64.asPacked().encodedSizeWithTag(1, c347831buu.list_change_type) + 0TbQ.ADAPTER.encodedSizeWithTag(2, c347831buu.source) + C347791buq.ADAPTER.encodedSizeWithTag(3, c347831buu.extra_info) + c347831buu.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347841buv c347841buvM371newBuilder = ((C347831buu) obj).m371newBuilder();
            C347791buq c347791buq = c347841buvM371newBuilder.LJFF;
            if (c347791buq != null) {
                c347841buvM371newBuilder.LJFF = (C347791buq) C347791buq.ADAPTER.redact(c347791buq);
            }
            c347841buvM371newBuilder.clearUnknownFields();
            return c347841buvM371newBuilder.build();
        }
    };
    public static final 0TbQ DEFAULT_SOURCE = 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicListChangeExtraInfo#ADAPTER", tag = 3)
    public final C347791buq extra_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 1)
    public final List<Long> list_change_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicListChangeSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbQ source;

    public C347831buu(List<Long> list, 0TbQ r3, C347791buq c347791buq) {
        this(list, r3, c347791buq, ByteString.EMPTY);
    }

    public C347831buu(List<Long> list, 0TbQ r3, C347791buq c347791buq, ByteString byteString) {
        super(ADAPTER, byteString);
        this.list_change_type = 05JU.LJI("list_change_type", list);
        this.source = r3;
        this.extra_info = c347791buq;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347831buu)) {
            return false;
        }
        C347831buu c347831buu = (C347831buu) obj;
        return unknownFields().equals(c347831buu.unknownFields()) && this.list_change_type.equals(c347831buu.list_change_type) && this.source.equals(c347831buu.source) && 05JU.LJFF(this.extra_info, c347831buu.extra_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.list_change_type.hashCode()) * 37) + this.source.hashCode()) * 37;
        C347791buq c347791buq = this.extra_info;
        int iHashCode2 = iHashCode + (c347791buq != null ? c347791buq.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347841buv m371newBuilder() {
        C347841buv c347841buv = new C347841buv();
        c347841buv.LIZLLL = 05JU.LIZJ("list_change_type", this.list_change_type);
        c347841buv.LJ = this.source;
        c347841buv.LJFF = this.extra_info;
        c347841buv.addUnknownFields(unknownFields());
        return c347841buv;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.list_change_type.isEmpty()) {
            sb.append(", list_change_type=");
            sb.append(this.list_change_type);
        }
        sb.append(", source=");
        sb.append(this.source);
        if (this.extra_info != null) {
            sb.append(", extra_info=");
            sb.append(this.extra_info);
        }
        sb.replace(0, 2, "FuncParamsXfb4391f10d09f414{");
        sb.append('}');
        return sb.toString();
    }
}
