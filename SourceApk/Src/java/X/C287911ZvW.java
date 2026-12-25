package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287911ZvW extends Message<C287911ZvW, C287931ZvY> {
    public static final ProtoAdapter<C287911ZvW> ADAPTER = new ProtoAdapter<C287911ZvW>() { // from class: X.1ZvX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287931ZvY c287931ZvY = new C287931ZvY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287931ZvY.build();
                }
                switch (iNextTag) {
                    case 1:
                        c287931ZvY.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c287931ZvY.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c287931ZvY.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c287931ZvY.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c287931ZvY.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c287931ZvY.LJIIIIZZ = (0Tbb) 0Tbb.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c287931ZvY.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c287931ZvY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287911ZvW c287911ZvW = (C287911ZvW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c287911ZvW.is_joining_or_joined_rtc);
            protoAdapter.encodeWithTag(protoWriter, 2, c287911ZvW.had_start_interactive);
            protoAdapter.encodeWithTag(protoWriter, 3, c287911ZvW.had_setup_live_core);
            protoAdapter.encodeWithTag(protoWriter, 4, c287911ZvW.will_start_join_channel);
            protoAdapter.encodeWithTag(protoWriter, 5, c287911ZvW.is_local_float_layout);
            0Tbb.ADAPTER.encodeWithTag(protoWriter, 6, c287911ZvW.finish_link_mic_reason);
            protoWriter.writeBytes(c287911ZvW.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287911ZvW c287911ZvW = (C287911ZvW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c287911ZvW.is_joining_or_joined_rtc) + protoAdapter.encodedSizeWithTag(2, c287911ZvW.had_start_interactive) + protoAdapter.encodedSizeWithTag(3, c287911ZvW.had_setup_live_core) + protoAdapter.encodedSizeWithTag(4, c287911ZvW.will_start_join_channel) + protoAdapter.encodedSizeWithTag(5, c287911ZvW.is_local_float_layout) + 0Tbb.ADAPTER.encodedSizeWithTag(6, c287911ZvW.finish_link_mic_reason) + c287911ZvW.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287931ZvY c287931ZvYM1317newBuilder = ((C287911ZvW) obj).m1317newBuilder();
            c287931ZvYM1317newBuilder.clearUnknownFields();
            return c287931ZvYM1317newBuilder.build();
        }
    };
    public static final 0Tbb DEFAULT_FINISH_LINK_MIC_REASON;
    public static final Boolean DEFAULT_HAD_SETUP_LIVE_CORE;
    public static final Boolean DEFAULT_HAD_START_INTERACTIVE;
    public static final Boolean DEFAULT_IS_JOINING_OR_JOINED_RTC;
    public static final Boolean DEFAULT_IS_LOCAL_FLOAT_LAYOUT;
    public static final Boolean DEFAULT_WILL_START_JOIN_CHANNEL;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSdkFinishReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0Tbb finish_link_mic_reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean had_setup_live_core;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean had_start_interactive;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean is_joining_or_joined_rtc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Boolean is_local_float_layout;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean will_start_join_channel;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_JOINING_OR_JOINED_RTC = bool;
        DEFAULT_HAD_START_INTERACTIVE = bool;
        DEFAULT_HAD_SETUP_LIVE_CORE = bool;
        DEFAULT_WILL_START_JOIN_CHANNEL = bool;
        DEFAULT_IS_LOCAL_FLOAT_LAYOUT = bool;
        DEFAULT_FINISH_LINK_MIC_REASON = 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_UNKNOWN;
    }

    public C287911ZvW(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, 0Tbb r14) {
        this(bool, bool2, bool3, bool4, bool5, r14, ByteString.EMPTY);
    }

    public C287911ZvW(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, 0Tbb r7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_joining_or_joined_rtc = bool;
        this.had_start_interactive = bool2;
        this.had_setup_live_core = bool3;
        this.will_start_join_channel = bool4;
        this.is_local_float_layout = bool5;
        this.finish_link_mic_reason = r7;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287911ZvW)) {
            return false;
        }
        C287911ZvW c287911ZvW = (C287911ZvW) obj;
        return unknownFields().equals(c287911ZvW.unknownFields()) && this.is_joining_or_joined_rtc.equals(c287911ZvW.is_joining_or_joined_rtc) && this.had_start_interactive.equals(c287911ZvW.had_start_interactive) && this.had_setup_live_core.equals(c287911ZvW.had_setup_live_core) && this.will_start_join_channel.equals(c287911ZvW.will_start_join_channel) && this.is_local_float_layout.equals(c287911ZvW.is_local_float_layout) && this.finish_link_mic_reason.equals(c287911ZvW.finish_link_mic_reason);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.is_joining_or_joined_rtc.hashCode()) * 37) + this.had_start_interactive.hashCode()) * 37) + this.had_setup_live_core.hashCode()) * 37) + this.will_start_join_channel.hashCode()) * 37) + this.is_local_float_layout.hashCode()) * 37) + this.finish_link_mic_reason.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287931ZvY m1317newBuilder() {
        C287931ZvY c287931ZvY = new C287931ZvY();
        c287931ZvY.LIZLLL = this.is_joining_or_joined_rtc;
        c287931ZvY.LJ = this.had_start_interactive;
        c287931ZvY.LJFF = this.had_setup_live_core;
        c287931ZvY.LJI = this.will_start_join_channel;
        c287931ZvY.LJII = this.is_local_float_layout;
        c287931ZvY.LJIIIIZZ = this.finish_link_mic_reason;
        c287931ZvY.addUnknownFields(unknownFields());
        return c287931ZvY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", is_joining_or_joined_rtc=");
        sb.append(this.is_joining_or_joined_rtc);
        sb.append(", had_start_interactive=");
        sb.append(this.had_start_interactive);
        sb.append(", had_setup_live_core=");
        sb.append(this.had_setup_live_core);
        sb.append(", will_start_join_channel=");
        sb.append(this.will_start_join_channel);
        sb.append(", is_local_float_layout=");
        sb.append(this.is_local_float_layout);
        sb.append(", finish_link_mic_reason=");
        sb.append(this.finish_link_mic_reason);
        sb.replace(0, 2, "LinkMicFlags{");
        sb.append('}');
        return sb.toString();
    }
}
