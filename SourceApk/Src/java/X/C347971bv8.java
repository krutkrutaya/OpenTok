package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347971bv8 extends Message<C347971bv8, C347991bvA> {
    public static final ProtoAdapter<C347971bv8> ADAPTER = new ProtoAdapter<C347971bv8>() { // from class: X.1bv9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347991bvA c347991bvA = new C347991bvA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347991bvA.build();
                }
                switch (iNextTag) {
                    case 1:
                        c347991bvA.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c347991bvA.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c347991bvA.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c347991bvA.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c347991bvA.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c347991bvA.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c347991bvA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347971bv8 c347971bv8 = (C347971bv8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c347971bv8.remote_joined);
            protoAdapter.encodeWithTag(protoWriter, 2, c347971bv8.remote_audio_data);
            protoAdapter.encodeWithTag(protoWriter, 3, c347971bv8.remote_video_data);
            protoAdapter.encodeWithTag(protoWriter, 4, c347971bv8.first_frame_render);
            protoAdapter.encodeWithTag(protoWriter, 5, c347971bv8.remote_leaved);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 6, c347971bv8.desc);
            protoWriter.writeBytes(c347971bv8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347971bv8 c347971bv8 = (C347971bv8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c347971bv8.remote_joined) + protoAdapter.encodedSizeWithTag(2, c347971bv8.remote_audio_data) + protoAdapter.encodedSizeWithTag(3, c347971bv8.remote_video_data) + protoAdapter.encodedSizeWithTag(4, c347971bv8.first_frame_render) + protoAdapter.encodedSizeWithTag(5, c347971bv8.remote_leaved) + ProtoAdapter.STRING.encodedSizeWithTag(6, c347971bv8.desc) + c347971bv8.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347991bvA c347991bvAM376newBuilder = ((C347971bv8) obj).m376newBuilder();
            c347991bvAM376newBuilder.clearUnknownFields();
            return c347991bvAM376newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_FIRST_FRAME_RENDER;
    public static final Boolean DEFAULT_REMOTE_AUDIO_DATA;
    public static final Boolean DEFAULT_REMOTE_JOINED;
    public static final Boolean DEFAULT_REMOTE_LEAVED;
    public static final Boolean DEFAULT_REMOTE_VIDEO_DATA;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 6)
    public final String desc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean first_frame_render;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean remote_audio_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean remote_joined;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 5)
    public final Boolean remote_leaved;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean remote_video_data;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_REMOTE_JOINED = bool;
        DEFAULT_REMOTE_AUDIO_DATA = bool;
        DEFAULT_REMOTE_VIDEO_DATA = bool;
        DEFAULT_FIRST_FRAME_RENDER = bool;
        DEFAULT_REMOTE_LEAVED = bool;
    }

    public C347971bv8(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, String str) {
        this(bool, bool2, bool3, bool4, bool5, str, ByteString.EMPTY);
    }

    public C347971bv8(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.remote_joined = bool;
        this.remote_audio_data = bool2;
        this.remote_video_data = bool3;
        this.first_frame_render = bool4;
        this.remote_leaved = bool5;
        this.desc = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347971bv8)) {
            return false;
        }
        C347971bv8 c347971bv8 = (C347971bv8) obj;
        return unknownFields().equals(c347971bv8.unknownFields()) && this.remote_joined.equals(c347971bv8.remote_joined) && this.remote_audio_data.equals(c347971bv8.remote_audio_data) && this.remote_video_data.equals(c347971bv8.remote_video_data) && this.first_frame_render.equals(c347971bv8.first_frame_render) && this.remote_leaved.equals(c347971bv8.remote_leaved) && this.desc.equals(c347971bv8.desc);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.remote_joined.hashCode()) * 37) + this.remote_audio_data.hashCode()) * 37) + this.remote_video_data.hashCode()) * 37) + this.first_frame_render.hashCode()) * 37) + this.remote_leaved.hashCode()) * 37) + this.desc.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347991bvA m376newBuilder() {
        C347991bvA c347991bvA = new C347991bvA();
        c347991bvA.LIZLLL = this.remote_joined;
        c347991bvA.LJ = this.remote_audio_data;
        c347991bvA.LJFF = this.remote_video_data;
        c347991bvA.LJI = this.first_frame_render;
        c347991bvA.LJII = this.remote_leaved;
        c347991bvA.LJIIIIZZ = this.desc;
        c347991bvA.addUnknownFields(unknownFields());
        return c347991bvA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", remote_joined=");
        sb.append(this.remote_joined);
        sb.append(", remote_audio_data=");
        sb.append(this.remote_audio_data);
        sb.append(", remote_video_data=");
        sb.append(this.remote_video_data);
        sb.append(", first_frame_render=");
        sb.append(this.first_frame_render);
        sb.append(", remote_leaved=");
        sb.append(this.remote_leaved);
        sb.append(", desc=");
        sb.append(this.desc);
        sb.replace(0, 2, "UserLinkRtcState{");
        sb.append('}');
        return sb.toString();
    }
}
