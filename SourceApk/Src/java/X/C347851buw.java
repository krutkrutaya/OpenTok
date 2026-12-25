package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1buw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347851buw extends Message<C347851buw, C347871buy> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicListChangeExtraInfo#ADAPTER", tag = 4)
    public final C347791buq extra_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 1)
    public final List<Long> list_change_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 3)
    public final ByteString message;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicListChangeSource#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbQ source;
    public static final ProtoAdapter<C347851buw> ADAPTER = new ProtoAdapter<C347851buw>() { // from class: X.1bux
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C347871buy c347871buy = new C347871buy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347871buy.build();
                }
                if (iNextTag == 1) {
                    c347871buy.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag == 2) {
                    try {
                        c347871buy.LJ = (0TbQ) 0TbQ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c347871buy.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    c347871buy.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347871buy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347871buy.LJI = (C347791buq) C347791buq.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347851buw c347851buw = (C347851buw) obj;
            ProtoAdapter.INT64.asPacked().encodeWithTag(protoWriter, 1, c347851buw.list_change_type);
            0TbQ.ADAPTER.encodeWithTag(protoWriter, 2, c347851buw.source);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 3, c347851buw.message);
            C347791buq.ADAPTER.encodeWithTag(protoWriter, 4, c347851buw.extra_info);
            protoWriter.writeBytes(c347851buw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347851buw c347851buw = (C347851buw) obj;
            return ProtoAdapter.INT64.asPacked().encodedSizeWithTag(1, c347851buw.list_change_type) + 0TbQ.ADAPTER.encodedSizeWithTag(2, c347851buw.source) + ProtoAdapter.BYTES.encodedSizeWithTag(3, c347851buw.message) + C347791buq.ADAPTER.encodedSizeWithTag(4, c347851buw.extra_info) + c347851buw.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347871buy c347871buyM372newBuilder = ((C347851buw) obj).m372newBuilder();
            C347791buq c347791buq = c347871buyM372newBuilder.LJI;
            if (c347791buq != null) {
                c347871buyM372newBuilder.LJI = (C347791buq) C347791buq.ADAPTER.redact(c347791buq);
            }
            c347871buyM372newBuilder.clearUnknownFields();
            return c347871buyM372newBuilder.build();
        }
    };
    public static final 0TbQ DEFAULT_SOURCE = 0TbQ.VAR_LINK_MIC_LIST_CHANGE_SOURCE_UNKNOWN;
    public static final ByteString DEFAULT_MESSAGE = ByteString.EMPTY;

    public C347851buw(List<Long> list, 0TbQ r8, ByteString byteString, C347791buq c347791buq) {
        this(list, r8, byteString, c347791buq, ByteString.EMPTY);
    }

    public C347851buw(List<Long> list, 0TbQ r3, ByteString byteString, C347791buq c347791buq, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.list_change_type = 05JU.LJI("list_change_type", list);
        this.source = r3;
        this.message = byteString;
        this.extra_info = c347791buq;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347851buw)) {
            return false;
        }
        C347851buw c347851buw = (C347851buw) obj;
        return unknownFields().equals(c347851buw.unknownFields()) && this.list_change_type.equals(c347851buw.list_change_type) && this.source.equals(c347851buw.source) && this.message.equals(c347851buw.message) && 05JU.LJFF(this.extra_info, c347851buw.extra_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.list_change_type.hashCode()) * 37) + this.source.hashCode()) * 37) + this.message.hashCode()) * 37;
        C347791buq c347791buq = this.extra_info;
        int iHashCode2 = iHashCode + (c347791buq != null ? c347791buq.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347871buy m372newBuilder() {
        C347871buy c347871buy = new C347871buy();
        c347871buy.LIZLLL = 05JU.LIZJ("list_change_type", this.list_change_type);
        c347871buy.LJ = this.source;
        c347871buy.LJFF = this.message;
        c347871buy.LJI = this.extra_info;
        c347871buy.addUnknownFields(unknownFields());
        return c347871buy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.list_change_type.isEmpty()) {
            sb.append(", list_change_type=");
            sb.append(this.list_change_type);
        }
        sb.append(", source=");
        sb.append(this.source);
        sb.append(", message=");
        sb.append(this.message);
        if (this.extra_info != null) {
            sb.append(", extra_info=");
            sb.append(this.extra_info);
        }
        sb.replace(0, 2, "FuncParamsXe06b36abfa95524a{");
        sb.append('}');
        return sb.toString();
    }
}
