package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284001ZpD extends Message<C284001ZpD, C284011ZpE> {
    public static final ProtoAdapter<C284001ZpD> ADAPTER = new ProtoAdapter<C284001ZpD>() { // from class: X.1ZpC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284011ZpE c284011ZpE = new C284011ZpE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284011ZpE.build();
                }
                if (iNextTag == 1) {
                    c284011ZpE.LIZLLL = (C284041ZpH) C284041ZpH.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c284011ZpE.LJ = (C283971ZpA) C283971ZpA.ADAPTER.decode(protoReader);
                } else if (iNextTag == 101) {
                    c284011ZpE.LJFF = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c284011ZpE.LJI = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284011ZpE.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284011ZpE.LJII = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284001ZpD c284001ZpD = (C284001ZpD) obj;
            C284041ZpH.ADAPTER.encodeWithTag(protoWriter, 1, c284001ZpD.fortune_cookie_info);
            C283971ZpA.ADAPTER.encodeWithTag(protoWriter, 2, c284001ZpD.greeting_card_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 101, c284001ZpD.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c284001ZpD.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c284001ZpD.resp_base);
            protoWriter.writeBytes(c284001ZpD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284001ZpD c284001ZpD = (C284001ZpD) obj;
            return C284041ZpH.ADAPTER.encodedSizeWithTag(1, c284001ZpD.fortune_cookie_info) + C283971ZpA.ADAPTER.encodedSizeWithTag(2, c284001ZpD.greeting_card_info) + 0I8W.ADAPTER.encodedSizeWithTag(101, c284001ZpD.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c284001ZpD.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c284001ZpD.resp_base) + c284001ZpD.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284011ZpE c284011ZpEM1235newBuilder = ((C284001ZpD) obj).m1235newBuilder();
            C284041ZpH c284041ZpH = c284011ZpEM1235newBuilder.LIZLLL;
            if (c284041ZpH != null) {
                c284011ZpEM1235newBuilder.LIZLLL = (C284041ZpH) C284041ZpH.ADAPTER.redact(c284041ZpH);
            }
            C283971ZpA c283971ZpA = c284011ZpEM1235newBuilder.LJ;
            if (c283971ZpA != null) {
                c284011ZpEM1235newBuilder.LJ = (C283971ZpA) C283971ZpA.ADAPTER.redact(c283971ZpA);
            }
            0I8W r1 = c284011ZpEM1235newBuilder.LJFF;
            if (r1 != null) {
                c284011ZpEM1235newBuilder.LJFF = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c284011ZpEM1235newBuilder.LJI;
            if (r12 != null) {
                c284011ZpEM1235newBuilder.LJI = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c284011ZpEM1235newBuilder.LJII;
            if (r13 != null) {
                c284011ZpEM1235newBuilder.LJII = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c284011ZpEM1235newBuilder.clearUnknownFields();
            return c284011ZpEM1235newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FortuneCookieInfo#ADAPTER", tag = 1)
    public final C284041ZpH fortune_cookie_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GreetingCardInfo#ADAPTER", tag = 2)
    public final C283971ZpA greeting_card_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 101)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    public C284001ZpD(C284041ZpH c284041ZpH, C283971ZpA c283971ZpA, 0I8W r10, 0I95 r11, 0IAa r12) {
        this(c284041ZpH, c283971ZpA, r10, r11, r12, ByteString.EMPTY);
    }

    public C284001ZpD(C284041ZpH c284041ZpH, C283971ZpA c283971ZpA, 0I8W r4, 0I95 r5, 0IAa r6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.fortune_cookie_info = c284041ZpH;
        this.greeting_card_info = c283971ZpA;
        this.preview_hint = r4;
        this.req_base = r5;
        this.resp_base = r6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284001ZpD)) {
            return false;
        }
        C284001ZpD c284001ZpD = (C284001ZpD) obj;
        return unknownFields().equals(c284001ZpD.unknownFields()) && 05JU.LJFF(this.fortune_cookie_info, c284001ZpD.fortune_cookie_info) && 05JU.LJFF(this.greeting_card_info, c284001ZpD.greeting_card_info) && 05JU.LJFF(this.preview_hint, c284001ZpD.preview_hint) && 05JU.LJFF(this.req_base, c284001ZpD.req_base) && 05JU.LJFF(this.resp_base, c284001ZpD.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C284041ZpH c284041ZpH = this.fortune_cookie_info;
        int iHashCode2 = (iHashCode + (c284041ZpH != null ? c284041ZpH.hashCode() : 0)) * 37;
        C283971ZpA c283971ZpA = this.greeting_card_info;
        int iHashCode3 = (iHashCode2 + (c283971ZpA != null ? c283971ZpA.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode5 = (iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode6 = iHashCode5 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284011ZpE m1235newBuilder() {
        C284011ZpE c284011ZpE = new C284011ZpE();
        c284011ZpE.LIZLLL = this.fortune_cookie_info;
        c284011ZpE.LJ = this.greeting_card_info;
        c284011ZpE.LJFF = this.preview_hint;
        c284011ZpE.LJI = this.req_base;
        c284011ZpE.LJII = this.resp_base;
        c284011ZpE.addUnknownFields(unknownFields());
        return c284011ZpE;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.fortune_cookie_info != null) {
            sb.append(", fortune_cookie_info=");
            sb.append(this.fortune_cookie_info);
        }
        if (this.greeting_card_info != null) {
            sb.append(", greeting_card_info=");
            sb.append(this.greeting_card_info);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "InteractionCard{");
        sb.append('}');
        return sb.toString();
    }
}
