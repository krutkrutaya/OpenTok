package com.bytedance.im.core.proto;

import X.03EW;
import X.C05JU;
import X.C0JIM;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MediaURLStruct extends Message<MediaURLStruct, C0JIM> {
    public static final long serialVersionUID = 0;

    @03EW("codec")
    public final String codec;

    @03EW("display_type")
    public final String display_type;

    @03EW("duration")
    public final Long duration;

    @03EW("height")
    public final Integer height;

    @03EW("name")
    public final String name;

    @03EW("size")
    public final Long size;

    @03EW("url_list")
    public final List<String> url_list;

    @03EW("video_model")
    public final String video_model;

    @03EW("width")
    public final Integer width;
    public static final ProtoAdapter<MediaURLStruct> ADAPTER = new ProtoAdapter<MediaURLStruct>() { // from class: X.0JI2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final MediaURLStruct decode(ProtoReader protoReader) {
            C0JIM c0jim = new C0JIM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0jim.build();
                }
                if (iNextTag == 1) {
                    c0jim.LIZLLL = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c0jim.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 3) {
                    switch (iNextTag) {
                        case d.c.a /* 20 */:
                            c0jim.LJI = ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 21:
                            c0jim.LJII = ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 22:
                            c0jim.LJIIIIZZ = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 23:
                            c0jim.LJIIIZ = ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                            c0jim.LJIIJ = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 25:
                            c0jim.LJIIJJI = ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c0jim.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c0jim.LJFF = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, MediaURLStruct mediaURLStruct) {
            MediaURLStruct mediaURLStruct2 = mediaURLStruct;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, mediaURLStruct2.display_type);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, mediaURLStruct2.url_list);
            protoAdapter.encodeWithTag(protoWriter, 3, mediaURLStruct2.video_model);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 20, mediaURLStruct2.width);
            protoAdapter2.encodeWithTag(protoWriter, 21, mediaURLStruct2.height);
            ProtoAdapter<Long> protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 22, mediaURLStruct2.duration);
            protoAdapter3.encodeWithTag(protoWriter, 23, mediaURLStruct2.size);
            protoAdapter.encodeWithTag(protoWriter, 24, mediaURLStruct2.name);
            protoAdapter.encodeWithTag(protoWriter, 25, mediaURLStruct2.codec);
            protoWriter.writeBytes(mediaURLStruct2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(MediaURLStruct mediaURLStruct) {
            MediaURLStruct mediaURLStruct2 = mediaURLStruct;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, mediaURLStruct2.display_type) + protoAdapter.asRepeated().encodedSizeWithTag(2, mediaURLStruct2.url_list) + protoAdapter.encodedSizeWithTag(3, mediaURLStruct2.video_model);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(20, mediaURLStruct2.width) + protoAdapter2.encodedSizeWithTag(21, mediaURLStruct2.height);
            ProtoAdapter<Long> protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(22, mediaURLStruct2.duration) + protoAdapter3.encodedSizeWithTag(23, mediaURLStruct2.size) + protoAdapter.encodedSizeWithTag(24, mediaURLStruct2.name) + protoAdapter.encodedSizeWithTag(25, mediaURLStruct2.codec) + mediaURLStruct2.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_WIDTH = 0;
    public static final Integer DEFAULT_HEIGHT = 0;
    public static final Long DEFAULT_DURATION = 0L;
    public static final Long DEFAULT_SIZE = 0L;

    public MediaURLStruct(String str, List<String> list, String str2, Integer num, Integer num2, Long l, Long l2, String str3, String str4) {
        this(str, list, str2, num, num2, l, l2, str3, str4, ByteString.EMPTY);
    }

    public MediaURLStruct(String str, List<String> list, String str2, Integer num, Integer num2, Long l, Long l2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.display_type = str;
        this.url_list = C05JU.LJI("url_list", list);
        this.video_model = str2;
        this.width = num;
        this.height = num2;
        this.duration = l;
        this.size = l2;
        this.name = str3;
        this.codec = str4;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C0JIM mo0newBuilder() {
        C0JIM c0jim = new C0JIM();
        c0jim.LIZLLL = this.display_type;
        c0jim.LJ = C05JU.LIZJ("url_list", this.url_list);
        c0jim.LJFF = this.video_model;
        c0jim.LJI = this.width;
        c0jim.LJII = this.height;
        c0jim.LJIIIIZZ = this.duration;
        c0jim.LJIIIZ = this.size;
        c0jim.LJIIJ = this.name;
        c0jim.LJIIJJI = this.codec;
        c0jim.addUnknownFields(unknownFields());
        return c0jim;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.display_type != null) {
            sb.append(", display_type=");
            sb.append(this.display_type);
        }
        List<String> list = this.url_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", url_list=");
            sb.append(this.url_list);
        }
        if (this.video_model != null) {
            sb.append(", video_model=");
            sb.append(this.video_model);
        }
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        if (this.duration != null) {
            sb.append(", duration=");
            sb.append(this.duration);
        }
        if (this.size != null) {
            sb.append(", size=");
            sb.append(this.size);
        }
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.codec != null) {
            sb.append(", codec=");
            sb.append(this.codec);
        }
        sb.replace(0, 2, "MediaURLStruct{");
        sb.append('}');
        return sb.toString();
    }
}
