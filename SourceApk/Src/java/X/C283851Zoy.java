package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zoy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283851Zoy extends Message<C283851Zoy, C283901Zp3> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final 0I8d content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long option_index;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public final Boolean selected;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long vote_count;
    public static final ProtoAdapter<C283851Zoy> ADAPTER = new ProtoAdapter<C283851Zoy>() { // from class: X.1Zoz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283901Zp3 c283901Zp3 = new C283901Zp3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283901Zp3.build();
                }
                if (iNextTag == 1) {
                    c283901Zp3.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c283901Zp3.LJ = (0I8d) 0I8d.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c283901Zp3.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c283901Zp3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c283901Zp3.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C283851Zoy c283851Zoy = (C283851Zoy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c283851Zoy.option_index);
            0I8d.ADAPTER.encodeWithTag(protoWriter, 2, c283851Zoy.content);
            protoAdapter.encodeWithTag(protoWriter, 3, c283851Zoy.vote_count);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c283851Zoy.selected);
            protoWriter.writeBytes(c283851Zoy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C283851Zoy c283851Zoy = (C283851Zoy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c283851Zoy.option_index) + 0I8d.ADAPTER.encodedSizeWithTag(2, c283851Zoy.content) + protoAdapter.encodedSizeWithTag(3, c283851Zoy.vote_count) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c283851Zoy.selected) + c283851Zoy.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C283901Zp3 c283901Zp3M1232newBuilder = ((C283851Zoy) obj).m1232newBuilder();
            0I8d r1 = c283901Zp3M1232newBuilder.LJ;
            if (r1 != null) {
                c283901Zp3M1232newBuilder.LJ = (0I8d) 0I8d.ADAPTER.redact(r1);
            }
            c283901Zp3M1232newBuilder.clearUnknownFields();
            return c283901Zp3M1232newBuilder.build();
        }
    };
    public static final Long DEFAULT_OPTION_INDEX = 0L;
    public static final Long DEFAULT_VOTE_COUNT = 0L;
    public static final Boolean DEFAULT_SELECTED = Boolean.FALSE;

    public C283851Zoy(Long l, 0I8d r8, Long l2, Boolean bool) {
        this(l, r8, l2, bool, ByteString.EMPTY);
    }

    public C283851Zoy(Long l, 0I8d r3, Long l2, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.option_index = l;
        this.content = r3;
        this.vote_count = l2;
        this.selected = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C283851Zoy)) {
            return false;
        }
        C283851Zoy c283851Zoy = (C283851Zoy) obj;
        return unknownFields().equals(c283851Zoy.unknownFields()) && 05JU.LJFF(this.option_index, c283851Zoy.option_index) && 05JU.LJFF(this.content, c283851Zoy.content) && 05JU.LJFF(this.vote_count, c283851Zoy.vote_count) && 05JU.LJFF(this.selected, c283851Zoy.selected);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.option_index;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        0I8d r0 = this.content;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        Long l2 = this.vote_count;
        int iHashCode4 = (iHashCode3 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Boolean bool = this.selected;
        int iHashCode5 = iHashCode4 + (bool != null ? bool.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283901Zp3 m1232newBuilder() {
        C283901Zp3 c283901Zp3 = new C283901Zp3();
        c283901Zp3.LIZLLL = this.option_index;
        c283901Zp3.LJ = this.content;
        c283901Zp3.LJFF = this.vote_count;
        c283901Zp3.LJI = this.selected;
        c283901Zp3.addUnknownFields(unknownFields());
        return c283901Zp3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.option_index != null) {
            sb.append(", option_index=");
            sb.append(this.option_index);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.vote_count != null) {
            sb.append(", vote_count=");
            sb.append(this.vote_count);
        }
        if (this.selected != null) {
            sb.append(", selected=");
            sb.append(this.selected);
        }
        sb.replace(0, 2, "GroupPollCardOption{");
        sb.append('}');
        return sb.toString();
    }
}
