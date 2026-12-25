package com.bytedance.im.core.proto;

import X.03EW;
import X.C350781bzf;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.proto.PropertyItem;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PropertyItem extends Message<PropertyItem, C350781bzf> {
    public static final long serialVersionUID = 0;

    @03EW("biz_extra")
    public final ByteString biz_extra;

    @03EW("create_time")
    public final Long create_time;

    @03EW("create_time_micro")
    public final Long create_time_micro;

    @03EW("idempotent_id")
    public final String idempotent_id;

    @03EW("sec_uid")
    public final String sec_uid;

    @03EW("uid")
    public final Long uid;

    @03EW("value")
    public final String value;
    public static final ProtoAdapter<PropertyItem> ADAPTER = new ProtoAdapter<PropertyItem>() { // from class: X.1bzd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350781bzf c350781bzf = new C350781bzf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350781bzf.build();
                }
                switch (iNextTag) {
                    case 1:
                        c350781bzf.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c350781bzf.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350781bzf.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c350781bzf.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c350781bzf.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350781bzf.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350781bzf.LJIIIZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c350781bzf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PropertyItem propertyItem = (PropertyItem) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, propertyItem.uid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, propertyItem.sec_uid);
            protoAdapter.encodeWithTag(protoWriter, 3, propertyItem.create_time);
            protoAdapter2.encodeWithTag(protoWriter, 4, propertyItem.idempotent_id);
            protoAdapter2.encodeWithTag(protoWriter, 5, propertyItem.value);
            protoAdapter.encodeWithTag(protoWriter, 6, propertyItem.create_time_micro);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 7, propertyItem.biz_extra);
            protoWriter.writeBytes(propertyItem.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PropertyItem propertyItem = (PropertyItem) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, propertyItem.uid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, propertyItem.sec_uid) + protoAdapter.encodedSizeWithTag(3, propertyItem.create_time) + protoAdapter2.encodedSizeWithTag(4, propertyItem.idempotent_id) + protoAdapter2.encodedSizeWithTag(5, propertyItem.value) + protoAdapter.encodedSizeWithTag(6, propertyItem.create_time_micro) + ProtoAdapter.BYTES.encodedSizeWithTag(7, propertyItem.biz_extra) + propertyItem.unknownFields().size();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final Long DEFAULT_CREATE_TIME = 0L;
    public static final Long DEFAULT_CREATE_TIME_MICRO = 0L;
    public static final ByteString DEFAULT_BIZ_EXTRA = ByteString.EMPTY;

    public PropertyItem(Long l, String str, Long l2, String str2, String str3, Long l3, ByteString byteString) {
        this(l, str, l2, str2, str3, l3, byteString, ByteString.EMPTY);
    }

    public PropertyItem(Long l, String str, Long l2, String str2, String str3, Long l3, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.uid = l;
        this.sec_uid = str;
        this.create_time = l2;
        this.idempotent_id = str2;
        this.value = str3;
        this.create_time_micro = l3;
        this.biz_extra = byteString;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350781bzf m581newBuilder() {
        C350781bzf c350781bzf = new C350781bzf();
        c350781bzf.LIZLLL = this.uid;
        c350781bzf.LJ = this.sec_uid;
        c350781bzf.LJFF = this.create_time;
        c350781bzf.LJI = this.idempotent_id;
        c350781bzf.LJII = this.value;
        c350781bzf.LJIIIIZZ = this.create_time_micro;
        c350781bzf.LJIIIZ = this.biz_extra;
        c350781bzf.addUnknownFields(unknownFields());
        return c350781bzf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.uid != null) {
            sb.append(", uid=");
            sb.append(this.uid);
        }
        if (this.sec_uid != null) {
            sb.append(", sec_uid=");
            sb.append(this.sec_uid);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        if (this.idempotent_id != null) {
            sb.append(", idempotent_id=");
            sb.append(this.idempotent_id);
        }
        if (this.value != null) {
            sb.append(", value=");
            sb.append(this.value);
        }
        if (this.create_time_micro != null) {
            sb.append(", create_time_micro=");
            sb.append(this.create_time_micro);
        }
        if (this.biz_extra != null) {
            sb.append(", biz_extra=");
            sb.append(this.biz_extra);
        }
        sb.replace(0, 2, "PropertyItem{");
        sb.append('}');
        return sb.toString();
    }
}
