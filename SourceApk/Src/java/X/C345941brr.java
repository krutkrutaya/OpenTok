package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1brr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345941brr extends Message<C345941brr, C345961brt> {
    public static final ProtoAdapter<C345941brr> ADAPTER = new ProtoAdapter<C345941brr>() { // from class: X.1brs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345961brt c345961brt = new C345961brt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345961brt.build();
                }
                if (iNextTag == 1) {
                    c345961brt.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345961brt.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345961brt.LJFF = (C345911bro) C345911bro.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c345961brt.LJI = (C345491br8) C345491br8.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345961brt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345961brt.LJII = (1Ysv) 1Ysv.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345941brr c345941brr = (C345941brr) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c345941brr.should_sync_independent_config);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c345941brr.server_mix_task_id);
            C345911bro.ADAPTER.encodeWithTag(protoWriter, 3, c345941brr.mix_video_stream_config);
            C345491br8.ADAPTER.encodeWithTag(protoWriter, 4, c345941brr.mix_audio_stream_config);
            1Ysv.ADAPTER.encodeWithTag(protoWriter, 5, c345941brr.resolution_info);
            protoWriter.writeBytes(c345941brr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345941brr c345941brr = (C345941brr) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c345941brr.should_sync_independent_config) + ProtoAdapter.STRING.encodedSizeWithTag(2, c345941brr.server_mix_task_id) + C345911bro.ADAPTER.encodedSizeWithTag(3, c345941brr.mix_video_stream_config) + C345491br8.ADAPTER.encodedSizeWithTag(4, c345941brr.mix_audio_stream_config) + 1Ysv.ADAPTER.encodedSizeWithTag(5, c345941brr.resolution_info) + c345941brr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345961brt c345961brtM318newBuilder = ((C345941brr) obj).m318newBuilder();
            c345961brtM318newBuilder.LJFF = (C345911bro) C345911bro.ADAPTER.redact(c345961brtM318newBuilder.LJFF);
            c345961brtM318newBuilder.LJI = (C345491br8) C345491br8.ADAPTER.redact(c345961brtM318newBuilder.LJI);
            1Ysv r1 = c345961brtM318newBuilder.LJII;
            if (r1 != null) {
                c345961brtM318newBuilder.LJII = (1Ysv) 1Ysv.ADAPTER.redact(r1);
            }
            c345961brtM318newBuilder.clearUnknownFields();
            return c345961brtM318newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_SHOULD_SYNC_INDEPENDENT_CONFIG = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcAudioMixStreamInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final C345491br8 mix_audio_stream_config;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcVideoMixStreamInfo#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C345911bro mix_video_stream_config;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcMixStreamResolutionInfo#ADAPTER", tag = 5)
    public final 1Ysv resolution_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String server_mix_task_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean should_sync_independent_config;

    public C345941brr(Boolean bool, String str, C345911bro c345911bro, C345491br8 c345491br8, 1Ysv r12) {
        this(bool, str, c345911bro, c345491br8, r12, ByteString.EMPTY);
    }

    public C345941brr(Boolean bool, String str, C345911bro c345911bro, C345491br8 c345491br8, 1Ysv r6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.should_sync_independent_config = bool;
        this.server_mix_task_id = str;
        this.mix_video_stream_config = c345911bro;
        this.mix_audio_stream_config = c345491br8;
        this.resolution_info = r6;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345941brr)) {
            return false;
        }
        C345941brr c345941brr = (C345941brr) obj;
        return unknownFields().equals(c345941brr.unknownFields()) && this.should_sync_independent_config.equals(c345941brr.should_sync_independent_config) && this.server_mix_task_id.equals(c345941brr.server_mix_task_id) && this.mix_video_stream_config.equals(c345941brr.mix_video_stream_config) && this.mix_audio_stream_config.equals(c345941brr.mix_audio_stream_config) && 05JU.LJFF(this.resolution_info, c345941brr.resolution_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.should_sync_independent_config.hashCode()) * 37) + this.server_mix_task_id.hashCode()) * 37) + this.mix_video_stream_config.hashCode()) * 37) + this.mix_audio_stream_config.hashCode()) * 37;
        1Ysv r0 = this.resolution_info;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345961brt m318newBuilder() {
        C345961brt c345961brt = new C345961brt();
        c345961brt.LIZLLL = this.should_sync_independent_config;
        c345961brt.LJ = this.server_mix_task_id;
        c345961brt.LJFF = this.mix_video_stream_config;
        c345961brt.LJI = this.mix_audio_stream_config;
        c345961brt.LJII = this.resolution_info;
        c345961brt.addUnknownFields(unknownFields());
        return c345961brt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", should_sync_independent_config=");
        sb.append(this.should_sync_independent_config);
        sb.append(", server_mix_task_id=");
        sb.append(this.server_mix_task_id);
        sb.append(", mix_video_stream_config=");
        sb.append(this.mix_video_stream_config);
        sb.append(", mix_audio_stream_config=");
        sb.append(this.mix_audio_stream_config);
        if (this.resolution_info != null) {
            sb.append(", resolution_info=");
            sb.append(this.resolution_info);
        }
        sb.replace(0, 2, "LinkMicRtcMixStreamConfig{");
        sb.append('}');
        return sb.toString();
    }
}
