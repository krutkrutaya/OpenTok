package com.bytedance.im.core.proto;

import X.03EW;
import X.0Uxu;
import X.EnumC39620Hcf;
import com.bytedance.im.core.proto.TokenInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TokenInfo extends Message<TokenInfo, 0Uxu> {
    public static final long serialVersionUID = 0;

    @03EW("app_id")
    public final Integer app_id;

    @03EW("app_id_without_hook")
    public final Integer app_id_without_hook;

    @03EW("biz_id")
    public final Integer biz_id;

    @03EW("mark_id")
    public final Integer mark_id;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("type")
    public final EnumC39620Hcf type;

    @03EW("user_id")
    public final Long user_id;

    @03EW("user_id_without_hook")
    public final Long user_id_without_hook;
    public static final ProtoAdapter<TokenInfo> ADAPTER = new ProtoAdapter<TokenInfo>() { // from class: X.0Hca
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0Uxu r3 = new 0Uxu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r3.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r3.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        try {
                            r3.LJ = (EnumC39620Hcf) EnumC39620Hcf.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        r3.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        r3.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        r3.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        r3.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        r3.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        r3.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            TokenInfo tokenInfo = (TokenInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, tokenInfo.mark_id);
            EnumC39620Hcf.ADAPTER.encodeWithTag(protoWriter, 2, tokenInfo.type);
            protoAdapter.encodeWithTag(protoWriter, 3, tokenInfo.app_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 4, tokenInfo.user_id);
            protoAdapter2.encodeWithTag(protoWriter, 5, tokenInfo.timestamp);
            protoAdapter.encodeWithTag(protoWriter, 6, tokenInfo.app_id_without_hook);
            protoAdapter2.encodeWithTag(protoWriter, 7, tokenInfo.user_id_without_hook);
            protoAdapter.encodeWithTag(protoWriter, 8, tokenInfo.biz_id);
            protoWriter.writeBytes(tokenInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            TokenInfo tokenInfo = (TokenInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, tokenInfo.mark_id) + EnumC39620Hcf.ADAPTER.encodedSizeWithTag(2, tokenInfo.type) + protoAdapter.encodedSizeWithTag(3, tokenInfo.app_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, tokenInfo.user_id) + protoAdapter2.encodedSizeWithTag(5, tokenInfo.timestamp) + protoAdapter.encodedSizeWithTag(6, tokenInfo.app_id_without_hook) + protoAdapter2.encodedSizeWithTag(7, tokenInfo.user_id_without_hook) + protoAdapter.encodedSizeWithTag(8, tokenInfo.biz_id) + tokenInfo.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_MARK_ID = 0;
    public static final EnumC39620Hcf DEFAULT_TYPE = EnumC39620Hcf.DEFAULT_TOKEN;
    public static final Integer DEFAULT_APP_ID = 0;
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Long DEFAULT_TIMESTAMP = 0L;
    public static final Integer DEFAULT_APP_ID_WITHOUT_HOOK = 0;
    public static final Long DEFAULT_USER_ID_WITHOUT_HOOK = 0L;
    public static final Integer DEFAULT_BIZ_ID = 0;

    public TokenInfo(Integer num, EnumC39620Hcf enumC39620Hcf, Integer num2, Long l, Long l2, Integer num3, Long l3, Integer num4) {
        this(num, enumC39620Hcf, num2, l, l2, num3, l3, num4, ByteString.EMPTY);
    }

    public TokenInfo(Integer num, EnumC39620Hcf enumC39620Hcf, Integer num2, Long l, Long l2, Integer num3, Long l3, Integer num4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.mark_id = num;
        this.type = enumC39620Hcf;
        this.app_id = num2;
        this.user_id = l;
        this.timestamp = l2;
        this.app_id_without_hook = num3;
        this.user_id_without_hook = l3;
        this.biz_id = num4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Uxu m119newBuilder() {
        0Uxu r1 = new 0Uxu();
        r1.LIZLLL = this.mark_id;
        r1.LJ = this.type;
        r1.LJFF = this.app_id;
        r1.LJI = this.user_id;
        r1.LJII = this.timestamp;
        r1.LJIIIIZZ = this.app_id_without_hook;
        r1.LJIIIZ = this.user_id_without_hook;
        r1.LJIIJ = this.biz_id;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.mark_id != null) {
            sb.append(", mark_id=");
            sb.append(this.mark_id);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.app_id != null) {
            sb.append(", app_id=");
            sb.append(this.app_id);
        }
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.timestamp != null) {
            sb.append(", timestamp=");
            sb.append(this.timestamp);
        }
        if (this.app_id_without_hook != null) {
            sb.append(", app_id_without_hook=");
            sb.append(this.app_id_without_hook);
        }
        if (this.user_id_without_hook != null) {
            sb.append(", user_id_without_hook=");
            sb.append(this.user_id_without_hook);
        }
        if (this.biz_id != null) {
            sb.append(", biz_id=");
            sb.append(this.biz_id);
        }
        sb.replace(0, 2, "TokenInfo{");
        sb.append('}');
        return sb.toString();
    }
}
