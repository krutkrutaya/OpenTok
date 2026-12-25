package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285431ZrW extends Message<C285431ZrW, C285451ZrY> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 3)
    public final 0I8z cover;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long digg_count;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 4)
    public final 0I8z fallback;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long item_id;
    public static final ProtoAdapter<C285431ZrW> ADAPTER = new ProtoAdapter<C285431ZrW>() { // from class: X.1ZrX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285451ZrY c285451ZrY = new C285451ZrY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285451ZrY.build();
                }
                if (iNextTag == 1) {
                    c285451ZrY.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c285451ZrY.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c285451ZrY.LJFF = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285451ZrY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285451ZrY.LJI = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285431ZrW c285431ZrW = (C285431ZrW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c285431ZrW.item_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c285431ZrW.digg_count);
            ProtoAdapter protoAdapter2 = 0I8z.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 3, c285431ZrW.cover);
            protoAdapter2.encodeWithTag(protoWriter, 4, c285431ZrW.fallback);
            protoWriter.writeBytes(c285431ZrW.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285431ZrW c285431ZrW = (C285431ZrW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c285431ZrW.item_id) + protoAdapter.encodedSizeWithTag(2, c285431ZrW.digg_count);
            ProtoAdapter protoAdapter2 = 0I8z.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c285431ZrW.cover) + protoAdapter2.encodedSizeWithTag(4, c285431ZrW.fallback) + c285431ZrW.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285451ZrY c285451ZrYM1263newBuilder = ((C285431ZrW) obj).m1263newBuilder();
            0I8z r1 = c285451ZrYM1263newBuilder.LJFF;
            if (r1 != null) {
                c285451ZrYM1263newBuilder.LJFF = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            0I8z r12 = c285451ZrYM1263newBuilder.LJI;
            if (r12 != null) {
                c285451ZrYM1263newBuilder.LJI = (0I8z) 0I8z.ADAPTER.redact(r12);
            }
            c285451ZrYM1263newBuilder.clearUnknownFields();
            return c285451ZrYM1263newBuilder.build();
        }
    };
    public static final Long DEFAULT_ITEM_ID = 0L;
    public static final Long DEFAULT_DIGG_COUNT = 0L;

    public C285431ZrW(Long l, Long l2, 0I8z r9, 0I8z r10) {
        this(l, l2, r9, r10, ByteString.EMPTY);
    }

    public C285431ZrW(Long l, Long l2, 0I8z r4, 0I8z r5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.item_id = l;
        this.digg_count = l2;
        this.cover = r4;
        this.fallback = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285431ZrW)) {
            return false;
        }
        C285431ZrW c285431ZrW = (C285431ZrW) obj;
        return unknownFields().equals(c285431ZrW.unknownFields()) && 05JU.LJFF(this.item_id, c285431ZrW.item_id) && 05JU.LJFF(this.digg_count, c285431ZrW.digg_count) && 05JU.LJFF(this.cover, c285431ZrW.cover) && 05JU.LJFF(this.fallback, c285431ZrW.fallback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.item_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.digg_count;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        0I8z r0 = this.cover;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I8z r02 = this.fallback;
        int iHashCode5 = iHashCode4 + (r02 != null ? r02.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285451ZrY m1263newBuilder() {
        C285451ZrY c285451ZrY = new C285451ZrY();
        c285451ZrY.LIZLLL = this.item_id;
        c285451ZrY.LJ = this.digg_count;
        c285451ZrY.LJFF = this.cover;
        c285451ZrY.LJI = this.fallback;
        c285451ZrY.addUnknownFields(unknownFields());
        return c285451ZrY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.item_id != null) {
            sb.append(", item_id=");
            sb.append(this.item_id);
        }
        if (this.digg_count != null) {
            sb.append(", digg_count=");
            sb.append(this.digg_count);
        }
        if (this.cover != null) {
            sb.append(", cover=");
            sb.append(this.cover);
        }
        if (this.fallback != null) {
            sb.append(", fallback=");
            sb.append(this.fallback);
        }
        sb.replace(0, 2, "Item{");
        sb.append('}');
        return sb.toString();
    }
}
