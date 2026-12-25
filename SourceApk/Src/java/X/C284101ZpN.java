package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1ZpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284101ZpN extends Message<C284101ZpN, C284091ZpM> {
    public static final ProtoAdapter<C284101ZpN> ADAPTER = new ProtoAdapter<C284101ZpN>() { // from class: X.1ZpP
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C284091ZpM c284091ZpM = new C284091ZpM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284091ZpM.build();
                }
                if (iNextTag == 1) {
                    c284091ZpM.LIZLLL = (C284131ZpQ) C284131ZpQ.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c284091ZpM.LJ = (C284151ZpS) C284151ZpS.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c284091ZpM.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c284091ZpM.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 5) {
                    c284091ZpM.LJII.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag == 10) {
                    c284091ZpM.LJIIIIZZ = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 11) {
                    c284091ZpM.LJIIIZ = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c284091ZpM.LJIIJ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284091ZpM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284091ZpM.LJIIJJI = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284101ZpN c284101ZpN = (C284101ZpN) obj;
            C284131ZpQ.ADAPTER.encodeWithTag(protoWriter, 1, c284101ZpN.user_content);
            C284151ZpS.ADAPTER.encodeWithTag(protoWriter, 2, c284101ZpN.system_content);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 3, c284101ZpN.user_invisible);
            protoAdapter.encodeWithTag(protoWriter, 4, c284101ZpN.system_invisible);
            this.LIZ.encodeWithTag(protoWriter, 5, c284101ZpN.extra);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 10, c284101ZpN.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 11, c284101ZpN.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c284101ZpN.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c284101ZpN.resp_base);
            protoWriter.writeBytes(c284101ZpN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284101ZpN c284101ZpN = (C284101ZpN) obj;
            int iEncodedSizeWithTag = C284131ZpQ.ADAPTER.encodedSizeWithTag(1, c284101ZpN.user_content) + C284151ZpS.ADAPTER.encodedSizeWithTag(2, c284101ZpN.system_content);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c284101ZpN.user_invisible) + protoAdapter.encodedSizeWithTag(4, c284101ZpN.system_invisible) + this.LIZ.encodedSizeWithTag(5, c284101ZpN.extra) + C282691Zn6.ADAPTER.encodedSizeWithTag(10, c284101ZpN.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(11, c284101ZpN.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c284101ZpN.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c284101ZpN.resp_base) + c284101ZpN.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284091ZpM c284091ZpMM1237newBuilder = ((C284101ZpN) obj).m1237newBuilder();
            C284131ZpQ c284131ZpQ = c284091ZpMM1237newBuilder.LIZLLL;
            if (c284131ZpQ != null) {
                c284091ZpMM1237newBuilder.LIZLLL = (C284131ZpQ) C284131ZpQ.ADAPTER.redact(c284131ZpQ);
            }
            C284151ZpS c284151ZpS = c284091ZpMM1237newBuilder.LJ;
            if (c284151ZpS != null) {
                c284091ZpMM1237newBuilder.LJ = (C284151ZpS) C284151ZpS.ADAPTER.redact(c284151ZpS);
            }
            C282691Zn6 c282691Zn6 = c284091ZpMM1237newBuilder.LJIIIIZZ;
            if (c282691Zn6 != null) {
                c284091ZpMM1237newBuilder.LJIIIIZZ = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c284091ZpMM1237newBuilder.LJIIIZ;
            if (r1 != null) {
                c284091ZpMM1237newBuilder.LJIIIZ = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c284091ZpMM1237newBuilder.LJIIJ;
            if (r12 != null) {
                c284091ZpMM1237newBuilder.LJIIJ = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c284091ZpMM1237newBuilder.LJIIJJI;
            if (r13 != null) {
                c284091ZpMM1237newBuilder.LJIIJJI = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c284091ZpMM1237newBuilder.clearUnknownFields();
            return c284091ZpMM1237newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_SYSTEM_INVISIBLE;
    public static final Boolean DEFAULT_USER_INVISIBLE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Map<String, String> extra;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 10)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 11)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetSystem#ADAPTER", tag = 2)
    public final C284151ZpS system_content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public final Boolean system_invisible;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetUser#ADAPTER", tag = 1)
    public final C284131ZpQ user_content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public final Boolean user_invisible;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_USER_INVISIBLE = bool;
        DEFAULT_SYSTEM_INVISIBLE = bool;
    }

    public C284101ZpN(C284131ZpQ c284131ZpQ, C284151ZpS c284151ZpS, Boolean bool, Boolean bool2, Map<String, String> map, C282691Zn6 c282691Zn6, 0I8W r18, 0I95 r19, 0IAa r20) {
        this(c284131ZpQ, c284151ZpS, bool, bool2, map, c282691Zn6, r18, r19, r20, ByteString.EMPTY);
    }

    public C284101ZpN(C284131ZpQ c284131ZpQ, C284151ZpS c284151ZpS, Boolean bool, Boolean bool2, Map<String, String> map, C282691Zn6 c282691Zn6, 0I8W r8, 0I95 r9, 0IAa r10, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_content = c284131ZpQ;
        this.system_content = c284151ZpS;
        this.user_invisible = bool;
        this.system_invisible = bool2;
        this.extra = 05JU.LJII("extra", map);
        this.fallback_info = c282691Zn6;
        this.preview_hint = r8;
        this.req_base = r9;
        this.resp_base = r10;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284101ZpN)) {
            return false;
        }
        C284101ZpN c284101ZpN = (C284101ZpN) obj;
        return unknownFields().equals(c284101ZpN.unknownFields()) && 05JU.LJFF(this.user_content, c284101ZpN.user_content) && 05JU.LJFF(this.system_content, c284101ZpN.system_content) && 05JU.LJFF(this.user_invisible, c284101ZpN.user_invisible) && 05JU.LJFF(this.system_invisible, c284101ZpN.system_invisible) && this.extra.equals(c284101ZpN.extra) && 05JU.LJFF(this.fallback_info, c284101ZpN.fallback_info) && 05JU.LJFF(this.preview_hint, c284101ZpN.preview_hint) && 05JU.LJFF(this.req_base, c284101ZpN.req_base) && 05JU.LJFF(this.resp_base, c284101ZpN.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C284131ZpQ c284131ZpQ = this.user_content;
        int iHashCode2 = (iHashCode + (c284131ZpQ != null ? c284131ZpQ.hashCode() : 0)) * 37;
        C284151ZpS c284151ZpS = this.system_content;
        int iHashCode3 = (iHashCode2 + (c284151ZpS != null ? c284151ZpS.hashCode() : 0)) * 37;
        Boolean bool = this.user_invisible;
        int iHashCode4 = (iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 37;
        Boolean bool2 = this.system_invisible;
        int iHashCode5 = (((iHashCode4 + (bool2 != null ? bool2.hashCode() : 0)) * 37) + this.extra.hashCode()) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode6 = (iHashCode5 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode7 = (iHashCode6 + (r0 != null ? r0.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode8 = (iHashCode7 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode9 = iHashCode8 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode9;
        return iHashCode9;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284091ZpM m1237newBuilder() {
        C284091ZpM c284091ZpM = new C284091ZpM();
        c284091ZpM.LIZLLL = this.user_content;
        c284091ZpM.LJ = this.system_content;
        c284091ZpM.LJFF = this.user_invisible;
        c284091ZpM.LJI = this.system_invisible;
        c284091ZpM.LJII = 05JU.LIZLLL("extra", this.extra);
        c284091ZpM.LJIIIIZZ = this.fallback_info;
        c284091ZpM.LJIIIZ = this.preview_hint;
        c284091ZpM.LJIIJ = this.req_base;
        c284091ZpM.LJIIJJI = this.resp_base;
        c284091ZpM.addUnknownFields(unknownFields());
        return c284091ZpM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_content != null) {
            sb.append(", user_content=");
            sb.append(this.user_content);
        }
        if (this.system_content != null) {
            sb.append(", system_content=");
            sb.append(this.system_content);
        }
        if (this.user_invisible != null) {
            sb.append(", user_invisible=");
            sb.append(this.user_invisible);
        }
        if (this.system_invisible != null) {
            sb.append(", system_invisible=");
            sb.append(this.system_invisible);
        }
        if (!this.extra.isEmpty()) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        if (this.fallback_info != null) {
            sb.append(", fallback_info=");
            sb.append(this.fallback_info);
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
        sb.replace(0, 2, "VisualPoetUserCard{");
        sb.append('}');
        return sb.toString();
    }
}
