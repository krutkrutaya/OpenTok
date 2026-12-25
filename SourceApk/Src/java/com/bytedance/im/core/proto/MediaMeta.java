package com.bytedance.im.core.proto;

import X.03EW;
import X.C283531ZoS;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.proto.MediaMeta;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MediaMeta extends Message<MediaMeta, C283531ZoS> {
    public static final long serialVersionUID = 0;

    @03EW("codec")
    public final String codec;

    @03EW("duration")
    public final Long duration;

    @03EW("height")
    public final Integer height;

    @03EW("name")
    public final String name;

    @03EW("size")
    public final Long size;

    @03EW("width")
    public final Integer width;
    public static final ProtoAdapter<MediaMeta> ADAPTER = new ProtoAdapter<MediaMeta>() { // from class: X.1ZoT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C283531ZoS c283531ZoS = new C283531ZoS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c283531ZoS.build();
                }
                switch (iNextTag) {
                    case 1:
                        c283531ZoS.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c283531ZoS.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c283531ZoS.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c283531ZoS.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c283531ZoS.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c283531ZoS.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c283531ZoS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MediaMeta mediaMeta = (MediaMeta) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, mediaMeta.width);
            protoAdapter.encodeWithTag(protoWriter, 2, mediaMeta.height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, mediaMeta.duration);
            protoAdapter2.encodeWithTag(protoWriter, 4, mediaMeta.size);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 5, mediaMeta.name);
            protoAdapter3.encodeWithTag(protoWriter, 6, mediaMeta.codec);
            protoWriter.writeBytes(mediaMeta.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MediaMeta mediaMeta = (MediaMeta) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, mediaMeta.width) + protoAdapter.encodedSizeWithTag(2, mediaMeta.height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, mediaMeta.duration) + protoAdapter2.encodedSizeWithTag(4, mediaMeta.size);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, mediaMeta.name) + protoAdapter3.encodedSizeWithTag(6, mediaMeta.codec) + mediaMeta.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_WIDTH = 0;
    public static final Integer DEFAULT_HEIGHT = 0;
    public static final Long DEFAULT_DURATION = 0L;
    public static final Long DEFAULT_SIZE = 0L;

    public MediaMeta(Integer num, Integer num2, Long l, Long l2, String str, String str2) {
        this(num, num2, l, l2, str, str2, ByteString.EMPTY);
    }

    public MediaMeta(Integer num, Integer num2, Long l, Long l2, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.width = num;
        this.height = num2;
        this.duration = l;
        this.size = l2;
        this.name = str;
        this.codec = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C283531ZoS m1371newBuilder() {
        C283531ZoS c283531ZoS = new C283531ZoS();
        c283531ZoS.LIZLLL = this.width;
        c283531ZoS.LJ = this.height;
        c283531ZoS.LJFF = this.duration;
        c283531ZoS.LJI = this.size;
        c283531ZoS.LJII = this.name;
        c283531ZoS.LJIIIIZZ = this.codec;
        c283531ZoS.addUnknownFields(unknownFields());
        return c283531ZoS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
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
        sb.replace(0, 2, "MediaMeta{");
        sb.append('}');
        return sb.toString();
    }
}
