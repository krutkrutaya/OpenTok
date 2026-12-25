package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344521bpZ extends Message<C344521bpZ, C344541bpb> {
    public static final ProtoAdapter<C344521bpZ> ADAPTER = new ProtoAdapter<C344521bpZ>() { // from class: X.1bpa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344541bpb c344541bpb = new C344541bpb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344541bpb.build();
                }
                if (iNextTag == 1) {
                    c344541bpb.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344541bpb.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c344541bpb.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    try {
                        c344541bpb.LJI = (0TaZ) 0TaZ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c344541bpb.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344541bpb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344541bpb.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344521bpZ c344521bpZ = (C344521bpZ) obj;
            C348931bwg.ADAPTER.encodeWithTag(protoWriter, 1, c344521bpZ.leave_user);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 2, c344521bpZ.is_self_video_mute);
            protoAdapter.encodeWithTag(protoWriter, 3, c344521bpZ.is_self_audio_mute);
            0TaZ.ADAPTER.encodeWithTag(protoWriter, 4, c344521bpZ.leave_reason);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c344521bpZ.linker_session_id);
            protoWriter.writeBytes(c344521bpZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344521bpZ c344521bpZ = (C344521bpZ) obj;
            int iEncodedSizeWithTag = C348931bwg.ADAPTER.encodedSizeWithTag(1, c344521bpZ.leave_user);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c344521bpZ.is_self_video_mute) + protoAdapter.encodedSizeWithTag(3, c344521bpZ.is_self_audio_mute) + 0TaZ.ADAPTER.encodedSizeWithTag(4, c344521bpZ.leave_reason) + ProtoAdapter.STRING.encodedSizeWithTag(5, c344521bpZ.linker_session_id) + c344521bpZ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344541bpb c344541bpbM276newBuilder = ((C344521bpZ) obj).m276newBuilder();
            c344541bpbM276newBuilder.LIZLLL = (C348931bwg) C348931bwg.ADAPTER.redact(c344541bpbM276newBuilder.LIZLLL);
            c344541bpbM276newBuilder.clearUnknownFields();
            return c344541bpbM276newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_IS_SELF_AUDIO_MUTE;
    public static final Boolean DEFAULT_IS_SELF_VIDEO_MUTE;
    public static final 0TaZ DEFAULT_LEAVE_REASON;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean is_self_audio_mute;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean is_self_video_mute;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLeaveReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0TaZ leave_reason;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348931bwg leave_user;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String linker_session_id;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_SELF_VIDEO_MUTE = bool;
        DEFAULT_IS_SELF_AUDIO_MUTE = bool;
        DEFAULT_LEAVE_REASON = 0TaZ.VAR_LINK_MIC_LEAVE_REASON_UNKNOWN;
    }

    public C344521bpZ(C348931bwg c348931bwg, Boolean bool, Boolean bool2, 0TaZ r11, String str) {
        this(c348931bwg, bool, bool2, r11, str, ByteString.EMPTY);
    }

    public C344521bpZ(C348931bwg c348931bwg, Boolean bool, Boolean bool2, 0TaZ r5, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.leave_user = c348931bwg;
        this.is_self_video_mute = bool;
        this.is_self_audio_mute = bool2;
        this.leave_reason = r5;
        this.linker_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344521bpZ)) {
            return false;
        }
        C344521bpZ c344521bpZ = (C344521bpZ) obj;
        return unknownFields().equals(c344521bpZ.unknownFields()) && this.leave_user.equals(c344521bpZ.leave_user) && this.is_self_video_mute.equals(c344521bpZ.is_self_video_mute) && this.is_self_audio_mute.equals(c344521bpZ.is_self_audio_mute) && this.leave_reason.equals(c344521bpZ.leave_reason) && 05JU.LJFF(this.linker_session_id, c344521bpZ.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.leave_user.hashCode()) * 37) + this.is_self_video_mute.hashCode()) * 37) + this.is_self_audio_mute.hashCode()) * 37) + this.leave_reason.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344541bpb m276newBuilder() {
        C344541bpb c344541bpb = new C344541bpb();
        c344541bpb.LIZLLL = this.leave_user;
        c344541bpb.LJ = this.is_self_video_mute;
        c344541bpb.LJFF = this.is_self_audio_mute;
        c344541bpb.LJI = this.leave_reason;
        c344541bpb.LJII = this.linker_session_id;
        c344541bpb.addUnknownFields(unknownFields());
        return c344541bpb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", leave_user=");
        sb.append(this.leave_user);
        sb.append(", is_self_video_mute=");
        sb.append(this.is_self_video_mute);
        sb.append(", is_self_audio_mute=");
        sb.append(this.is_self_audio_mute);
        sb.append(", leave_reason=");
        sb.append(this.leave_reason);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImLeaveModel{");
        sb.append('}');
        return sb.toString();
    }
}
