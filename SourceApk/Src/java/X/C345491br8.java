package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1br8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345491br8 extends Message<C345491br8, C345511brA> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInteractAudioCodecType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tc8 codec;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String stream_audio_aac_profile;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long stream_audio_bitrate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long stream_audio_channels;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long stream_audio_sample_rate;
    public static final ProtoAdapter<C345491br8> ADAPTER = new ProtoAdapter<C345491br8>() { // from class: X.1br9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345511brA c345511brA = new C345511brA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345511brA.build();
                }
                if (iNextTag == 1) {
                    try {
                        c345511brA.LIZLLL = (0Tc8) 0Tc8.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c345511brA.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c345511brA.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345511brA.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c345511brA.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345511brA.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345511brA.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345491br8 c345491br8 = (C345491br8) obj;
            0Tc8.ADAPTER.encodeWithTag(protoWriter, 1, c345491br8.codec);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c345491br8.stream_audio_channels);
            protoAdapter.encodeWithTag(protoWriter, 3, c345491br8.stream_audio_sample_rate);
            protoAdapter.encodeWithTag(protoWriter, 4, c345491br8.stream_audio_bitrate);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, c345491br8.stream_audio_aac_profile);
            protoWriter.writeBytes(c345491br8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345491br8 c345491br8 = (C345491br8) obj;
            int iEncodedSizeWithTag = 0Tc8.ADAPTER.encodedSizeWithTag(1, c345491br8.codec);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c345491br8.stream_audio_channels) + protoAdapter.encodedSizeWithTag(3, c345491br8.stream_audio_sample_rate) + protoAdapter.encodedSizeWithTag(4, c345491br8.stream_audio_bitrate) + ProtoAdapter.STRING.encodedSizeWithTag(5, c345491br8.stream_audio_aac_profile) + c345491br8.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345511brA c345511brAM305newBuilder = ((C345491br8) obj).m305newBuilder();
            c345511brAM305newBuilder.clearUnknownFields();
            return c345511brAM305newBuilder.build();
        }
    };
    public static final 0Tc8 DEFAULT_CODEC = 0Tc8.VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_HE;
    public static final Long DEFAULT_STREAM_AUDIO_CHANNELS = 0L;
    public static final Long DEFAULT_STREAM_AUDIO_SAMPLE_RATE = 0L;
    public static final Long DEFAULT_STREAM_AUDIO_BITRATE = 0L;

    public C345491br8(0Tc8 r8, Long l, Long l2, Long l3, String str) {
        this(r8, l, l2, l3, str, ByteString.EMPTY);
    }

    public C345491br8(0Tc8 r2, Long l, Long l2, Long l3, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.codec = r2;
        this.stream_audio_channels = l;
        this.stream_audio_sample_rate = l2;
        this.stream_audio_bitrate = l3;
        this.stream_audio_aac_profile = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345491br8)) {
            return false;
        }
        C345491br8 c345491br8 = (C345491br8) obj;
        return unknownFields().equals(c345491br8.unknownFields()) && this.codec.equals(c345491br8.codec) && this.stream_audio_channels.equals(c345491br8.stream_audio_channels) && this.stream_audio_sample_rate.equals(c345491br8.stream_audio_sample_rate) && this.stream_audio_bitrate.equals(c345491br8.stream_audio_bitrate) && this.stream_audio_aac_profile.equals(c345491br8.stream_audio_aac_profile);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((unknownFields().hashCode() * 37) + this.codec.hashCode()) * 37) + this.stream_audio_channels.hashCode()) * 37) + this.stream_audio_sample_rate.hashCode()) * 37) + this.stream_audio_bitrate.hashCode()) * 37) + this.stream_audio_aac_profile.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345511brA m305newBuilder() {
        C345511brA c345511brA = new C345511brA();
        c345511brA.LIZLLL = this.codec;
        c345511brA.LJ = this.stream_audio_channels;
        c345511brA.LJFF = this.stream_audio_sample_rate;
        c345511brA.LJI = this.stream_audio_bitrate;
        c345511brA.LJII = this.stream_audio_aac_profile;
        c345511brA.addUnknownFields(unknownFields());
        return c345511brA;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", codec=");
        sb.append(this.codec);
        sb.append(", stream_audio_channels=");
        sb.append(this.stream_audio_channels);
        sb.append(", stream_audio_sample_rate=");
        sb.append(this.stream_audio_sample_rate);
        sb.append(", stream_audio_bitrate=");
        sb.append(this.stream_audio_bitrate);
        sb.append(", stream_audio_aac_profile=");
        sb.append(this.stream_audio_aac_profile);
        sb.replace(0, 2, "LinkMicRtcAudioMixStreamInfo{");
        sb.append('}');
        return sb.toString();
    }
}
