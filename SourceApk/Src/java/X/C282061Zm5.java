package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282061Zm5 extends Message<C282061Zm5, C282121ZmB> {
    public static final ProtoAdapter<C282061Zm5> ADAPTER = new ProtoAdapter<C282061Zm5>() { // from class: X.1Zm6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C282121ZmB c282121ZmB = new C282121ZmB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282121ZmB.build();
                }
                if (iNextTag == 1) {
                    c282121ZmB.LIZLLL = (C250921Ycx) C250921Ycx.ADAPTER.decode(protoReader);
                } else if (iNextTag == 101) {
                    c282121ZmB.LJ = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 102) {
                    c282121ZmB.LJFF = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282121ZmB.LJI = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282121ZmB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282121ZmB.LJII = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282061Zm5 c282061Zm5 = (C282061Zm5) obj;
            C250921Ycx.ADAPTER.encodeWithTag(protoWriter, 1, c282061Zm5.audio_wave);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 101, c282061Zm5.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 102, c282061Zm5.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282061Zm5.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282061Zm5.resp_base);
            protoWriter.writeBytes(c282061Zm5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282061Zm5 c282061Zm5 = (C282061Zm5) obj;
            return C250921Ycx.ADAPTER.encodedSizeWithTag(1, c282061Zm5.audio_wave) + C282691Zn6.ADAPTER.encodedSizeWithTag(101, c282061Zm5.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(102, c282061Zm5.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282061Zm5.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282061Zm5.resp_base) + c282061Zm5.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282121ZmB c282121ZmBM1203newBuilder = ((C282061Zm5) obj).m1203newBuilder();
            C250921Ycx c250921Ycx = c282121ZmBM1203newBuilder.LIZLLL;
            if (c250921Ycx != null) {
                c282121ZmBM1203newBuilder.LIZLLL = (C250921Ycx) C250921Ycx.ADAPTER.redact(c250921Ycx);
            }
            C282691Zn6 c282691Zn6 = c282121ZmBM1203newBuilder.LJ;
            if (c282691Zn6 != null) {
                c282121ZmBM1203newBuilder.LJ = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c282121ZmBM1203newBuilder.LJFF;
            if (r1 != null) {
                c282121ZmBM1203newBuilder.LJFF = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c282121ZmBM1203newBuilder.LJI;
            if (r12 != null) {
                c282121ZmBM1203newBuilder.LJI = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c282121ZmBM1203newBuilder.LJII;
            if (r13 != null) {
                c282121ZmBM1203newBuilder.LJII = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c282121ZmBM1203newBuilder.clearUnknownFields();
            return c282121ZmBM1203newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.AudioCardWaveformInfo#ADAPTER", tag = 1)
    public final C250921Ycx audio_wave;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 101)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 102)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    public C282061Zm5(C250921Ycx c250921Ycx, C282691Zn6 c282691Zn6, 0I8W r10, 0I95 r11, 0IAa r12) {
        this(c250921Ycx, c282691Zn6, r10, r11, r12, ByteString.EMPTY);
    }

    public C282061Zm5(C250921Ycx c250921Ycx, C282691Zn6 c282691Zn6, 0I8W r4, 0I95 r5, 0IAa r6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.audio_wave = c250921Ycx;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r4;
        this.req_base = r5;
        this.resp_base = r6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282061Zm5)) {
            return false;
        }
        C282061Zm5 c282061Zm5 = (C282061Zm5) obj;
        return unknownFields().equals(c282061Zm5.unknownFields()) && 05JU.LJFF(this.audio_wave, c282061Zm5.audio_wave) && 05JU.LJFF(this.fallback_info, c282061Zm5.fallback_info) && 05JU.LJFF(this.preview_hint, c282061Zm5.preview_hint) && 05JU.LJFF(this.req_base, c282061Zm5.req_base) && 05JU.LJFF(this.resp_base, c282061Zm5.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C250921Ycx c250921Ycx = this.audio_wave;
        int iHashCode2 = (iHashCode + (c250921Ycx != null ? c250921Ycx.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode3 = (iHashCode2 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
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
    public C282121ZmB m1203newBuilder() {
        C282121ZmB c282121ZmB = new C282121ZmB();
        c282121ZmB.LIZLLL = this.audio_wave;
        c282121ZmB.LJ = this.fallback_info;
        c282121ZmB.LJFF = this.preview_hint;
        c282121ZmB.LJI = this.req_base;
        c282121ZmB.LJII = this.resp_base;
        c282121ZmB.addUnknownFields(unknownFields());
        return c282121ZmB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.audio_wave != null) {
            sb.append(", audio_wave=");
            sb.append(this.audio_wave);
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
        sb.replace(0, 2, "AudioCard{");
        sb.append('}');
        return sb.toString();
    }
}
