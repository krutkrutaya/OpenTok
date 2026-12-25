package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282361ZmZ extends Message<C282361ZmZ, C282371Zma> {
    public static final ProtoAdapter<C282361ZmZ> ADAPTER = new ProtoAdapter<C282361ZmZ>() { // from class: X.1ZmY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C282371Zma c282371Zma = new C282371Zma();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282371Zma.build();
                }
                if (iNextTag == 1) {
                    c282371Zma.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c282371Zma.LJ = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c282371Zma.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    try {
                        c282371Zma.LJI = (EnumC282381Zmb) EnumC282381Zmb.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c282371Zma.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 5) {
                    c282371Zma.LJII.add(C286011ZsS.ADAPTER.decode(protoReader));
                } else if (iNextTag == 200) {
                    c282371Zma.LJIIIIZZ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282371Zma.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282371Zma.LJIIIZ = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282361ZmZ c282361ZmZ = (C282361ZmZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c282361ZmZ.raw);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 2, c282361ZmZ.preview_hint);
            protoAdapter.encodeWithTag(protoWriter, 3, c282361ZmZ.context);
            EnumC282381Zmb.ADAPTER.encodeWithTag(protoWriter, 4, c282361ZmZ.card_type);
            C286011ZsS.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c282361ZmZ.sources);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282361ZmZ.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282361ZmZ.resp_base);
            protoWriter.writeBytes(c282361ZmZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282361ZmZ c282361ZmZ = (C282361ZmZ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c282361ZmZ.raw) + 0I8W.ADAPTER.encodedSizeWithTag(2, c282361ZmZ.preview_hint) + protoAdapter.encodedSizeWithTag(3, c282361ZmZ.context) + EnumC282381Zmb.ADAPTER.encodedSizeWithTag(4, c282361ZmZ.card_type) + C286011ZsS.ADAPTER.asRepeated().encodedSizeWithTag(5, c282361ZmZ.sources) + 0I95.ADAPTER.encodedSizeWithTag(200, c282361ZmZ.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282361ZmZ.resp_base) + c282361ZmZ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282371Zma c282371ZmaM1207newBuilder = ((C282361ZmZ) obj).m1207newBuilder();
            0I8W r1 = c282371ZmaM1207newBuilder.LJ;
            if (r1 != null) {
                c282371ZmaM1207newBuilder.LJ = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            05JU.LJIIJ(c282371ZmaM1207newBuilder.LJII, C286011ZsS.ADAPTER);
            0I95 r12 = c282371ZmaM1207newBuilder.LJIIIIZZ;
            if (r12 != null) {
                c282371ZmaM1207newBuilder.LJIIIIZZ = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c282371ZmaM1207newBuilder.LJIIIZ;
            if (r13 != null) {
                c282371ZmaM1207newBuilder.LJIIIZ = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c282371ZmaM1207newBuilder.clearUnknownFields();
            return c282371ZmaM1207newBuilder.build();
        }
    };
    public static final EnumC282381Zmb DEFAULT_CARD_TYPE = EnumC282381Zmb.CARD_TYPE_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.MarkdownCardType#ADAPTER", tag = 4)
    public final EnumC282381Zmb card_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String context;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 2)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String raw;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.SourceReference#ADAPTER", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final List<C286011ZsS> sources;

    public C282361ZmZ(String str, 0I8W r11, String str2, EnumC282381Zmb enumC282381Zmb, List<C286011ZsS> list, 0I95 r15, 0IAa r16) {
        this(str, r11, str2, enumC282381Zmb, list, r15, r16, ByteString.EMPTY);
    }

    public C282361ZmZ(String str, 0I8W r3, String str2, EnumC282381Zmb enumC282381Zmb, List<C286011ZsS> list, 0I95 r7, 0IAa r8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.raw = str;
        this.preview_hint = r3;
        this.context = str2;
        this.card_type = enumC282381Zmb;
        this.sources = 05JU.LJI("sources", list);
        this.req_base = r7;
        this.resp_base = r8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282361ZmZ)) {
            return false;
        }
        C282361ZmZ c282361ZmZ = (C282361ZmZ) obj;
        return unknownFields().equals(c282361ZmZ.unknownFields()) && 05JU.LJFF(this.raw, c282361ZmZ.raw) && 05JU.LJFF(this.preview_hint, c282361ZmZ.preview_hint) && 05JU.LJFF(this.context, c282361ZmZ.context) && 05JU.LJFF(this.card_type, c282361ZmZ.card_type) && this.sources.equals(c282361ZmZ.sources) && 05JU.LJFF(this.req_base, c282361ZmZ.req_base) && 05JU.LJFF(this.resp_base, c282361ZmZ.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.raw;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        String str2 = this.context;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        EnumC282381Zmb enumC282381Zmb = this.card_type;
        int iHashCode5 = (((iHashCode4 + (enumC282381Zmb != null ? enumC282381Zmb.hashCode() : 0)) * 37) + this.sources.hashCode()) * 37;
        0I95 r02 = this.req_base;
        int iHashCode6 = (iHashCode5 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode7 = iHashCode6 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282371Zma m1207newBuilder() {
        C282371Zma c282371Zma = new C282371Zma();
        c282371Zma.LIZLLL = this.raw;
        c282371Zma.LJ = this.preview_hint;
        c282371Zma.LJFF = this.context;
        c282371Zma.LJI = this.card_type;
        c282371Zma.LJII = 05JU.LIZJ("sources", this.sources);
        c282371Zma.LJIIIIZZ = this.req_base;
        c282371Zma.LJIIIZ = this.resp_base;
        c282371Zma.addUnknownFields(unknownFields());
        return c282371Zma;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.raw != null) {
            sb.append(", raw=");
            sb.append(this.raw);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.context != null) {
            sb.append(", context=");
            sb.append(this.context);
        }
        if (this.card_type != null) {
            sb.append(", card_type=");
            sb.append(this.card_type);
        }
        if (!this.sources.isEmpty()) {
            sb.append(", sources=");
            sb.append(this.sources);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "MarkdownCard{");
        sb.append('}');
        return sb.toString();
    }
}
