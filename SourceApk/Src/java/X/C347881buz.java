package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347881buz extends Message<C347881buz, C347901bv1> {
    public static final ProtoAdapter<C347881buz> ADAPTER = new ProtoAdapter<C347881buz>() { // from class: X.1bv0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347901bv1 c347901bv1 = new C347901bv1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347901bv1.build();
                }
                switch (iNextTag) {
                    case 1:
                        c347901bv1.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c347901bv1.LJ = (C347941bv5) C347941bv5.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        try {
                            c347901bv1.LJFF = (0Tbo) 0Tbo.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c347901bv1.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 4:
                        try {
                            c347901bv1.LJI = (0Tbo) 0Tbo.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c347901bv1.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 5:
                        try {
                            c347901bv1.LJII = (0Tbs) 0Tbs.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c347901bv1.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 6:
                        c347901bv1.LJIIIIZZ = (C347731buk) C347731buk.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c347901bv1.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c347901bv1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347881buz c347881buz = (C347881buz) obj;
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 1, c347881buz.user);
            C347941bv5.ADAPTER.encodeWithTag(protoWriter, 2, c347881buz.user_link_state);
            ProtoAdapter protoAdapter = 0Tbo.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 3, c347881buz.new_state);
            protoAdapter.encodeWithTag(protoWriter, 4, c347881buz.old_state);
            0Tbs.ADAPTER.encodeWithTag(protoWriter, 5, c347881buz.trigger_event);
            C347731buk.ADAPTER.encodeWithTag(protoWriter, 6, c347881buz.trigger_im_model);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 7, c347881buz.invoke_id);
            protoWriter.writeBytes(c347881buz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347881buz c347881buz = (C347881buz) obj;
            int iEncodedSizeWithTag = C348931bwg.ADAPTER.encodedSizeWithTag(1, c347881buz.user) + C347941bv5.ADAPTER.encodedSizeWithTag(2, c347881buz.user_link_state);
            ProtoAdapter protoAdapter = 0Tbo.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c347881buz.new_state) + protoAdapter.encodedSizeWithTag(4, c347881buz.old_state) + 0Tbs.ADAPTER.encodedSizeWithTag(5, c347881buz.trigger_event) + C347731buk.ADAPTER.encodedSizeWithTag(6, c347881buz.trigger_im_model) + ProtoAdapter.STRING.encodedSizeWithTag(7, c347881buz.invoke_id) + c347881buz.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347901bv1 c347901bv1M373newBuilder = ((C347881buz) obj).m373newBuilder();
            C348931bwg c348931bwg = c347901bv1M373newBuilder.LIZLLL;
            if (c348931bwg != null) {
                c347901bv1M373newBuilder.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.redact(c348931bwg);
            }
            c347901bv1M373newBuilder.LJ = (C347941bv5) C347941bv5.ADAPTER.redact(c347901bv1M373newBuilder.LJ);
            C347731buk c347731buk = c347901bv1M373newBuilder.LJIIIIZZ;
            if (c347731buk != null) {
                c347901bv1M373newBuilder.LJIIIIZZ = (C347731buk) C347731buk.ADAPTER.redact(c347731buk);
            }
            c347901bv1M373newBuilder.clearUnknownFields();
            return c347901bv1M373newBuilder.build();
        }
    };
    public static final 0Tbo DEFAULT_NEW_STATE;
    public static final 0Tbo DEFAULT_OLD_STATE;
    public static final 0Tbs DEFAULT_TRIGGER_EVENT;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String invoke_id;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkState#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Tbo new_state;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkState#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tbo old_state;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkStateEvent#ADAPTER", label = WireField.Label.REQUIRED, tag = 5)
    public final 0Tbs trigger_event;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImModel#ADAPTER", tag = 6)
    public final C347731buk trigger_im_model;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", tag = 1)
    public final C348931bwg user;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkStateModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C347941bv5 user_link_state;

    static {
        0Tbo r0 = 0Tbo.VAR_USER_LINK_STATE_IDLE;
        DEFAULT_NEW_STATE = r0;
        DEFAULT_OLD_STATE = r0;
        DEFAULT_TRIGGER_EVENT = 0Tbs.VAR_USER_LINK_STATE_EVENT_NONE;
    }

    public C347881buz(C348931bwg c348931bwg, C347941bv5 c347941bv5, 0Tbo r12, 0Tbo r13, 0Tbs r14, C347731buk c347731buk, String str) {
        this(c348931bwg, c347941bv5, r12, r13, r14, c347731buk, str, ByteString.EMPTY);
    }

    public C347881buz(C348931bwg c348931bwg, C347941bv5 c347941bv5, 0Tbo r4, 0Tbo r5, 0Tbs r6, C347731buk c347731buk, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user = c348931bwg;
        this.user_link_state = c347941bv5;
        this.new_state = r4;
        this.old_state = r5;
        this.trigger_event = r6;
        this.trigger_im_model = c347731buk;
        this.invoke_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347881buz)) {
            return false;
        }
        C347881buz c347881buz = (C347881buz) obj;
        return unknownFields().equals(c347881buz.unknownFields()) && 05JU.LJFF(this.user, c347881buz.user) && this.user_link_state.equals(c347881buz.user_link_state) && this.new_state.equals(c347881buz.new_state) && this.old_state.equals(c347881buz.old_state) && this.trigger_event.equals(c347881buz.trigger_event) && 05JU.LJFF(this.trigger_im_model, c347881buz.trigger_im_model) && 05JU.LJFF(this.invoke_id, c347881buz.invoke_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C348931bwg c348931bwg = this.user;
        int iHashCode2 = (((((((((iHashCode + (c348931bwg != null ? c348931bwg.hashCode() : 0)) * 37) + this.user_link_state.hashCode()) * 37) + this.new_state.hashCode()) * 37) + this.old_state.hashCode()) * 37) + this.trigger_event.hashCode()) * 37;
        C347731buk c347731buk = this.trigger_im_model;
        int iHashCode3 = (iHashCode2 + (c347731buk != null ? c347731buk.hashCode() : 0)) * 37;
        String str = this.invoke_id;
        int iHashCode4 = iHashCode3 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347901bv1 m373newBuilder() {
        C347901bv1 c347901bv1 = new C347901bv1();
        c347901bv1.LIZLLL = this.user;
        c347901bv1.LJ = this.user_link_state;
        c347901bv1.LJFF = this.new_state;
        c347901bv1.LJI = this.old_state;
        c347901bv1.LJII = this.trigger_event;
        c347901bv1.LJIIIIZZ = this.trigger_im_model;
        c347901bv1.LJIIIZ = this.invoke_id;
        c347901bv1.addUnknownFields(unknownFields());
        return c347901bv1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user != null) {
            sb.append(", user=");
            sb.append(this.user);
        }
        sb.append(", user_link_state=");
        sb.append(this.user_link_state);
        sb.append(", new_state=");
        sb.append(this.new_state);
        sb.append(", old_state=");
        sb.append(this.old_state);
        sb.append(", trigger_event=");
        sb.append(this.trigger_event);
        if (this.trigger_im_model != null) {
            sb.append(", trigger_im_model=");
            sb.append(this.trigger_im_model);
        }
        if (this.invoke_id != null) {
            sb.append(", invoke_id=");
            sb.append(this.invoke_id);
        }
        sb.replace(0, 2, "UserLinkStateChangeContext{");
        sb.append('}');
        return sb.toString();
    }
}
