package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285531Zrg extends Message<C285531Zrg, C285551Zri> {
    public static final ProtoAdapter<C285531Zrg> ADAPTER = new ProtoAdapter<C285531Zrg>() { // from class: X.1Zrh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C285551Zri c285551Zri = new C285551Zri();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285551Zri.build();
                }
                if (iNextTag == 1) {
                    c285551Zri.LIZLLL = (C285711Zry) C285711Zry.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c285551Zri.LJ = (C285661Zrt) C285661Zrt.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c285551Zri.LJFF = (C285611Zro) C285611Zro.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c285551Zri.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c285551Zri.LJI = (C285741Zs1) C285741Zs1.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285531Zrg c285531Zrg = (C285531Zrg) obj;
            C285711Zry.ADAPTER.encodeWithTag(protoWriter, 1, c285531Zrg.text_block);
            C285661Zrt.ADAPTER.encodeWithTag(protoWriter, 2, c285531Zrg.image_block);
            C285611Zro.ADAPTER.encodeWithTag(protoWriter, 3, c285531Zrg.mention_block);
            C285741Zs1.ADAPTER.encodeWithTag(protoWriter, 4, c285531Zrg.business_block);
            protoWriter.writeBytes(c285531Zrg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285531Zrg c285531Zrg = (C285531Zrg) obj;
            return C285711Zry.ADAPTER.encodedSizeWithTag(1, c285531Zrg.text_block) + C285661Zrt.ADAPTER.encodedSizeWithTag(2, c285531Zrg.image_block) + C285611Zro.ADAPTER.encodedSizeWithTag(3, c285531Zrg.mention_block) + C285741Zs1.ADAPTER.encodedSizeWithTag(4, c285531Zrg.business_block) + c285531Zrg.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285551Zri c285551ZriM1266newBuilder = ((C285531Zrg) obj).m1266newBuilder();
            C285711Zry c285711Zry = c285551ZriM1266newBuilder.LIZLLL;
            if (c285711Zry != null) {
                c285551ZriM1266newBuilder.LIZLLL = (C285711Zry) C285711Zry.ADAPTER.redact(c285711Zry);
            }
            C285661Zrt c285661Zrt = c285551ZriM1266newBuilder.LJ;
            if (c285661Zrt != null) {
                c285551ZriM1266newBuilder.LJ = (C285661Zrt) C285661Zrt.ADAPTER.redact(c285661Zrt);
            }
            C285611Zro c285611Zro = c285551ZriM1266newBuilder.LJFF;
            if (c285611Zro != null) {
                c285551ZriM1266newBuilder.LJFF = (C285611Zro) C285611Zro.ADAPTER.redact(c285611Zro);
            }
            C285741Zs1 c285741Zs1 = c285551ZriM1266newBuilder.LJI;
            if (c285741Zs1 != null) {
                c285551ZriM1266newBuilder.LJI = (C285741Zs1) C285741Zs1.ADAPTER.redact(c285741Zs1);
            }
            c285551ZriM1266newBuilder.clearUnknownFields();
            return c285551ZriM1266newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UserBusinessBlock#ADAPTER", tag = 4)
    public final C285741Zs1 business_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UserImageBlock#ADAPTER", tag = 2)
    public final C285661Zrt image_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UserMentionBlock#ADAPTER", tag = 3)
    public final C285611Zro mention_block;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UserTextBlock#ADAPTER", tag = 1)
    public final C285711Zry text_block;

    public C285531Zrg(C285711Zry c285711Zry, C285661Zrt c285661Zrt, C285611Zro c285611Zro) {
        this(c285711Zry, c285661Zrt, c285611Zro, null, ByteString.EMPTY);
    }

    public C285531Zrg(C285711Zry c285711Zry, C285661Zrt c285661Zrt, C285611Zro c285611Zro, C285741Zs1 c285741Zs1) {
        this(c285711Zry, c285661Zrt, c285611Zro, c285741Zs1, ByteString.EMPTY);
    }

    public C285531Zrg(C285711Zry c285711Zry, C285661Zrt c285661Zrt, C285611Zro c285611Zro, C285741Zs1 c285741Zs1, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text_block = c285711Zry;
        this.image_block = c285661Zrt;
        this.mention_block = c285611Zro;
        this.business_block = c285741Zs1;
    }

    public C285531Zrg(C285711Zry c285711Zry, C285661Zrt c285661Zrt, C285611Zro c285611Zro, ByteString byteString) {
        this(c285711Zry, c285661Zrt, c285611Zro, null, byteString);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285531Zrg)) {
            return false;
        }
        C285531Zrg c285531Zrg = (C285531Zrg) obj;
        return unknownFields().equals(c285531Zrg.unknownFields()) && 05JU.LJFF(this.text_block, c285531Zrg.text_block) && 05JU.LJFF(this.image_block, c285531Zrg.image_block) && 05JU.LJFF(this.mention_block, c285531Zrg.mention_block) && 05JU.LJFF(this.business_block, c285531Zrg.business_block);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C285711Zry c285711Zry = this.text_block;
        int iHashCode2 = (iHashCode + (c285711Zry != null ? c285711Zry.hashCode() : 0)) * 37;
        C285661Zrt c285661Zrt = this.image_block;
        int iHashCode3 = (iHashCode2 + (c285661Zrt != null ? c285661Zrt.hashCode() : 0)) * 37;
        C285611Zro c285611Zro = this.mention_block;
        int iHashCode4 = (iHashCode3 + (c285611Zro != null ? c285611Zro.hashCode() : 0)) * 37;
        C285741Zs1 c285741Zs1 = this.business_block;
        int iHashCode5 = iHashCode4 + (c285741Zs1 != null ? c285741Zs1.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285551Zri m1266newBuilder() {
        C285551Zri c285551Zri = new C285551Zri();
        c285551Zri.LIZLLL = this.text_block;
        c285551Zri.LJ = this.image_block;
        c285551Zri.LJFF = this.mention_block;
        c285551Zri.LJI = this.business_block;
        c285551Zri.addUnknownFields(unknownFields());
        return c285551Zri;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text_block != null) {
            sb.append(", text_block=");
            sb.append(this.text_block);
        }
        if (this.image_block != null) {
            sb.append(", image_block=");
            sb.append(this.image_block);
        }
        if (this.mention_block != null) {
            sb.append(", mention_block=");
            sb.append(this.mention_block);
        }
        if (this.business_block != null) {
            sb.append(", business_block=");
            sb.append(this.business_block);
        }
        sb.replace(0, 2, "MediaContent{");
        sb.append('}');
        return sb.toString();
    }
}
