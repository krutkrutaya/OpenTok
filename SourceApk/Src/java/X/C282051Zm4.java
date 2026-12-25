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

/* renamed from: X.1Zm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282051Zm4 extends Message<C282051Zm4, C282081Zm7> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamBlock#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C281911Zlq> blocks;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = 10)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Metadata#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final C281941Zlt metadata;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 11)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 200)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 201)
    public final 0IAa resp_base;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public final Boolean retryable;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String send_server_message_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.StreamStatus#ADAPTER", tag = 2)
    public final 1UN3 stream_status;
    public static final ProtoAdapter<C282051Zm4> ADAPTER = new ProtoAdapter<C282051Zm4>() { // from class: X.1Zm3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C282081Zm7 c282081Zm7 = new C282081Zm7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c282081Zm7.build();
                }
                if (iNextTag == 1) {
                    c282081Zm7.LIZLLL.add(C281911Zlq.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    try {
                        c282081Zm7.LJ = (1UN3) 1UN3.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c282081Zm7.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    c282081Zm7.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c282081Zm7.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 5) {
                    c282081Zm7.LJII = (C281941Zlt) C281941Zlt.ADAPTER.decode(protoReader);
                } else if (iNextTag == 10) {
                    c282081Zm7.LJIIIIZZ = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                } else if (iNextTag == 11) {
                    c282081Zm7.LJIIIZ = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                } else if (iNextTag == 200) {
                    c282081Zm7.LJIIJ = (0I95) 0I95.ADAPTER.decode(protoReader);
                } else if (iNextTag != 201) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c282081Zm7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c282081Zm7.LJIIJJI = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C282051Zm4 c282051Zm4 = (C282051Zm4) obj;
            C281911Zlq.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c282051Zm4.blocks);
            1UN3.ADAPTER.encodeWithTag(protoWriter, 2, c282051Zm4.stream_status);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c282051Zm4.send_server_message_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c282051Zm4.retryable);
            C281941Zlt.ADAPTER.encodeWithTag(protoWriter, 5, c282051Zm4.metadata);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 10, c282051Zm4.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 11, c282051Zm4.preview_hint);
            0I95.ADAPTER.encodeWithTag(protoWriter, 200, c282051Zm4.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 201, c282051Zm4.resp_base);
            protoWriter.writeBytes(c282051Zm4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C282051Zm4 c282051Zm4 = (C282051Zm4) obj;
            return C281911Zlq.ADAPTER.asRepeated().encodedSizeWithTag(1, c282051Zm4.blocks) + 1UN3.ADAPTER.encodedSizeWithTag(2, c282051Zm4.stream_status) + ProtoAdapter.STRING.encodedSizeWithTag(3, c282051Zm4.send_server_message_id) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c282051Zm4.retryable) + C281941Zlt.ADAPTER.encodedSizeWithTag(5, c282051Zm4.metadata) + C282691Zn6.ADAPTER.encodedSizeWithTag(10, c282051Zm4.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(11, c282051Zm4.preview_hint) + 0I95.ADAPTER.encodedSizeWithTag(200, c282051Zm4.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(201, c282051Zm4.resp_base) + c282051Zm4.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C282081Zm7 c282081Zm7M1202newBuilder = ((C282051Zm4) obj).m1202newBuilder();
            05JU.LJIIJ(c282081Zm7M1202newBuilder.LIZLLL, C281911Zlq.ADAPTER);
            C281941Zlt c281941Zlt = c282081Zm7M1202newBuilder.LJII;
            if (c281941Zlt != null) {
                c282081Zm7M1202newBuilder.LJII = (C281941Zlt) C281941Zlt.ADAPTER.redact(c281941Zlt);
            }
            C282691Zn6 c282691Zn6 = c282081Zm7M1202newBuilder.LJIIIIZZ;
            if (c282691Zn6 != null) {
                c282081Zm7M1202newBuilder.LJIIIIZZ = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c282081Zm7M1202newBuilder.LJIIIZ;
            if (r1 != null) {
                c282081Zm7M1202newBuilder.LJIIIZ = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            0I95 r12 = c282081Zm7M1202newBuilder.LJIIJ;
            if (r12 != null) {
                c282081Zm7M1202newBuilder.LJIIJ = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c282081Zm7M1202newBuilder.LJIIJJI;
            if (r13 != null) {
                c282081Zm7M1202newBuilder.LJIIJJI = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c282081Zm7M1202newBuilder.clearUnknownFields();
            return c282081Zm7M1202newBuilder.build();
        }
    };
    public static final 1UN3 DEFAULT_STREAM_STATUS = 1UN3.STREAM_STATUS_UNKNOWN;
    public static final Boolean DEFAULT_RETRYABLE = Boolean.FALSE;

    public C282051Zm4(List<C281911Zlq> list, 1UN3 r13, String str, Boolean bool, C281941Zlt c281941Zlt, C282691Zn6 c282691Zn6, 0I8W r18, 0I95 r19, 0IAa r20) {
        this(list, r13, str, bool, c281941Zlt, c282691Zn6, r18, r19, r20, ByteString.EMPTY);
    }

    public C282051Zm4(List<C281911Zlq> list, 1UN3 r3, String str, Boolean bool, C281941Zlt c281941Zlt, C282691Zn6 c282691Zn6, 0I8W r8, 0I95 r9, 0IAa r10, ByteString byteString) {
        super(ADAPTER, byteString);
        this.blocks = 05JU.LJI("blocks", list);
        this.stream_status = r3;
        this.send_server_message_id = str;
        this.retryable = bool;
        this.metadata = c281941Zlt;
        this.fallback_info = c282691Zn6;
        this.preview_hint = r8;
        this.req_base = r9;
        this.resp_base = r10;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C282051Zm4)) {
            return false;
        }
        C282051Zm4 c282051Zm4 = (C282051Zm4) obj;
        return unknownFields().equals(c282051Zm4.unknownFields()) && this.blocks.equals(c282051Zm4.blocks) && 05JU.LJFF(this.stream_status, c282051Zm4.stream_status) && 05JU.LJFF(this.send_server_message_id, c282051Zm4.send_server_message_id) && 05JU.LJFF(this.retryable, c282051Zm4.retryable) && 05JU.LJFF(this.metadata, c282051Zm4.metadata) && 05JU.LJFF(this.fallback_info, c282051Zm4.fallback_info) && 05JU.LJFF(this.preview_hint, c282051Zm4.preview_hint) && 05JU.LJFF(this.req_base, c282051Zm4.req_base) && 05JU.LJFF(this.resp_base, c282051Zm4.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.blocks.hashCode()) * 37;
        1UN3 r0 = this.stream_status;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        String str = this.send_server_message_id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        Boolean bool = this.retryable;
        int iHashCode4 = (iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 37;
        C281941Zlt c281941Zlt = this.metadata;
        int iHashCode5 = (iHashCode4 + (c281941Zlt != null ? c281941Zlt.hashCode() : 0)) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode6 = (iHashCode5 + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r02 = this.preview_hint;
        int iHashCode7 = (iHashCode6 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0I95 r03 = this.req_base;
        int iHashCode8 = (iHashCode7 + (r03 != null ? r03.hashCode() : 0)) * 37;
        0IAa r04 = this.resp_base;
        int iHashCode9 = iHashCode8 + (r04 != null ? r04.hashCode() : 0);
        ((Message) this).hashCode = iHashCode9;
        return iHashCode9;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C282081Zm7 m1202newBuilder() {
        C282081Zm7 c282081Zm7 = new C282081Zm7();
        c282081Zm7.LIZLLL = 05JU.LIZJ("blocks", this.blocks);
        c282081Zm7.LJ = this.stream_status;
        c282081Zm7.LJFF = this.send_server_message_id;
        c282081Zm7.LJI = this.retryable;
        c282081Zm7.LJII = this.metadata;
        c282081Zm7.LJIIIIZZ = this.fallback_info;
        c282081Zm7.LJIIIZ = this.preview_hint;
        c282081Zm7.LJIIJ = this.req_base;
        c282081Zm7.LJIIJJI = this.resp_base;
        c282081Zm7.addUnknownFields(unknownFields());
        return c282081Zm7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.blocks.isEmpty()) {
            sb.append(", blocks=");
            sb.append(this.blocks);
        }
        if (this.stream_status != null) {
            sb.append(", stream_status=");
            sb.append(this.stream_status);
        }
        if (this.send_server_message_id != null) {
            sb.append(", send_server_message_id=");
            sb.append(this.send_server_message_id);
        }
        if (this.retryable != null) {
            sb.append(", retryable=");
            sb.append(this.retryable);
        }
        if (this.metadata != null) {
            sb.append(", metadata=");
            sb.append(this.metadata);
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
        sb.replace(0, 2, "StreamingCard{");
        sb.append('}');
        return sb.toString();
    }
}
