package com.bytedance.im.core.proto;

import X.03EW;
import X.0JGZ;
import X.C1Y9X;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.proto.MediaUploadConfig;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MediaUploadConfig extends Message<MediaUploadConfig, C1Y9X> {
    public static final long serialVersionUID = 0;

    @03EW("access_key")
    public final String access_key;

    @03EW("current_time")
    public final Long current_time;

    @03EW("expiry_time")
    public final Long expiry_time;

    @03EW("host")
    public final String host;

    @03EW("resource_space")
    public final String resource_space;

    @03EW("secret_access_key")
    public final String secret_access_key;

    @03EW("session_token")
    public final String session_token;

    @03EW("type")
    public final 0JGZ type;
    public static final ProtoAdapter<MediaUploadConfig> ADAPTER = new ProtoAdapter<MediaUploadConfig>() { // from class: X.1Y9Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Y9X c1y9x = new C1Y9X();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1y9x.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c1y9x.LIZLLL = (0JGZ) 0JGZ.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c1y9x.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c1y9x.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1y9x.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1y9x.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1y9x.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c1y9x.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1y9x.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1y9x.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1y9x.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MediaUploadConfig mediaUploadConfig = (MediaUploadConfig) obj;
            0JGZ.ADAPTER.encodeWithTag(protoWriter, 1, mediaUploadConfig.type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, mediaUploadConfig.resource_space);
            protoAdapter.encodeWithTag(protoWriter, 3, mediaUploadConfig.host);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 4, mediaUploadConfig.expiry_time);
            protoAdapter2.encodeWithTag(protoWriter, 5, mediaUploadConfig.current_time);
            protoAdapter.encodeWithTag(protoWriter, 6, mediaUploadConfig.access_key);
            protoAdapter.encodeWithTag(protoWriter, 7, mediaUploadConfig.session_token);
            protoAdapter.encodeWithTag(protoWriter, 8, mediaUploadConfig.secret_access_key);
            protoWriter.writeBytes(mediaUploadConfig.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MediaUploadConfig mediaUploadConfig = (MediaUploadConfig) obj;
            int iEncodedSizeWithTag = 0JGZ.ADAPTER.encodedSizeWithTag(1, mediaUploadConfig.type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, mediaUploadConfig.resource_space) + protoAdapter.encodedSizeWithTag(3, mediaUploadConfig.host);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, mediaUploadConfig.expiry_time) + protoAdapter2.encodedSizeWithTag(5, mediaUploadConfig.current_time) + protoAdapter.encodedSizeWithTag(6, mediaUploadConfig.access_key) + protoAdapter.encodedSizeWithTag(7, mediaUploadConfig.session_token) + protoAdapter.encodedSizeWithTag(8, mediaUploadConfig.secret_access_key) + mediaUploadConfig.unknownFields().size();
        }
    };
    public static final 0JGZ DEFAULT_TYPE = 0JGZ.IMG;
    public static final Long DEFAULT_EXPIRY_TIME = 0L;
    public static final Long DEFAULT_CURRENT_TIME = 0L;

    public MediaUploadConfig(0JGZ r11, String str, String str2, Long l, Long l2, String str3, String str4, String str5) {
        this(r11, str, str2, l, l2, str3, str4, str5, ByteString.EMPTY);
    }

    public MediaUploadConfig(0JGZ r2, String str, String str2, Long l, Long l2, String str3, String str4, String str5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = r2;
        this.resource_space = str;
        this.host = str2;
        this.expiry_time = l;
        this.current_time = l2;
        this.access_key = str3;
        this.session_token = str4;
        this.secret_access_key = str5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Y9X m1372newBuilder() {
        C1Y9X c1y9x = new C1Y9X();
        c1y9x.LIZLLL = this.type;
        c1y9x.LJ = this.resource_space;
        c1y9x.LJFF = this.host;
        c1y9x.LJI = this.expiry_time;
        c1y9x.LJII = this.current_time;
        c1y9x.LJIIIIZZ = this.access_key;
        c1y9x.LJIIIZ = this.session_token;
        c1y9x.LJIIJ = this.secret_access_key;
        c1y9x.addUnknownFields(unknownFields());
        return c1y9x;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.resource_space != null) {
            sb.append(", resource_space=");
            sb.append(this.resource_space);
        }
        if (this.host != null) {
            sb.append(", host=");
            sb.append(this.host);
        }
        if (this.expiry_time != null) {
            sb.append(", expiry_time=");
            sb.append(this.expiry_time);
        }
        if (this.current_time != null) {
            sb.append(", current_time=");
            sb.append(this.current_time);
        }
        if (this.access_key != null) {
            sb.append(", access_key=");
            sb.append(this.access_key);
        }
        if (this.session_token != null) {
            sb.append(", session_token=");
            sb.append(this.session_token);
        }
        if (this.secret_access_key != null) {
            sb.append(", secret_access_key=");
            sb.append(this.secret_access_key);
        }
        sb.replace(0, 2, "MediaUploadConfig{");
        sb.append('}');
        return sb.toString();
    }
}
