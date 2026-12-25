package com.bytedance.im.core.proto;

import X.03EW;
import X.C349931byI;
import com.bytedance.im.core.proto.BotInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BotInfo extends Message<BotInfo, C349931byI> {
    public static final long serialVersionUID = 0;

    @03EW("biz_ext")
    public final ByteString biz_ext;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final Long id;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    @03EW("type")
    public final Integer type;
    public static final ProtoAdapter<BotInfo> ADAPTER = new ProtoAdapter<BotInfo>() { // from class: X.1byH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349931byI c349931byI = new C349931byI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349931byI.build();
                }
                if (iNextTag == 1) {
                    c349931byI.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349931byI.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c349931byI.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 20) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349931byI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349931byI.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BotInfo botInfo = (BotInfo) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, botInfo.id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, botInfo.type);
            protoAdapter.encodeWithTag(protoWriter, 3, botInfo.status);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 20, botInfo.biz_ext);
            protoWriter.writeBytes(botInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BotInfo botInfo = (BotInfo) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, botInfo.id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, botInfo.type) + protoAdapter.encodedSizeWithTag(3, botInfo.status) + ProtoAdapter.BYTES.encodedSizeWithTag(20, botInfo.biz_ext) + botInfo.unknownFields().size();
        }
    };
    public static final Long DEFAULT_ID = 0L;
    public static final Integer DEFAULT_TYPE = 0;
    public static final Integer DEFAULT_STATUS = 0;
    public static final ByteString DEFAULT_BIZ_EXT = ByteString.EMPTY;

    public BotInfo(Long l, Integer num, Integer num2, ByteString byteString) {
        this(l, num, num2, byteString, ByteString.EMPTY);
    }

    public BotInfo(Long l, Integer num, Integer num2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.id = l;
        this.type = num;
        this.status = num2;
        this.biz_ext = byteString;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349931byI m552newBuilder() {
        C349931byI c349931byI = new C349931byI();
        c349931byI.LIZLLL = this.id;
        c349931byI.LJ = this.type;
        c349931byI.LJFF = this.status;
        c349931byI.LJI = this.biz_ext;
        c349931byI.addUnknownFields(unknownFields());
        return c349931byI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.biz_ext != null) {
            sb.append(", biz_ext=");
            sb.append(this.biz_ext);
        }
        sb.replace(0, 2, "BotInfo{");
        sb.append('}');
        return sb.toString();
    }
}
