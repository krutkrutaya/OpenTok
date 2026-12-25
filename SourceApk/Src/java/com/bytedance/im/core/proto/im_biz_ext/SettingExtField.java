package com.bytedance.im.core.proto.im_biz_ext;

import X.03EW;
import X.C257731Ynw;
import com.bytedance.im.core.proto.im_biz_ext.SettingExtField;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SettingExtField extends Message<SettingExtField, C257731Ynw> {
    public static final long serialVersionUID = 0;

    @03EW("conv_ext")
    public final ByteString conv_ext;

    @03EW("field_id")
    public final Integer field_id;

    @03EW("version")
    public final Long version;
    public static final ProtoAdapter<SettingExtField> ADAPTER = new ProtoAdapter<SettingExtField>() { // from class: X.1Ynv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257731Ynw c257731Ynw = new C257731Ynw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257731Ynw.build();
                }
                if (iNextTag == 1) {
                    c257731Ynw.LIZLLL = (Integer) ProtoAdapter.UINT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257731Ynw.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257731Ynw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257731Ynw.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SettingExtField settingExtField = (SettingExtField) obj;
            ProtoAdapter.UINT32.encodeWithTag(protoWriter, 1, settingExtField.field_id);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, settingExtField.conv_ext);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, settingExtField.version);
            protoWriter.writeBytes(settingExtField.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SettingExtField settingExtField = (SettingExtField) obj;
            return ProtoAdapter.UINT32.encodedSizeWithTag(1, settingExtField.field_id) + ProtoAdapter.BYTES.encodedSizeWithTag(2, settingExtField.conv_ext) + ProtoAdapter.INT64.encodedSizeWithTag(3, settingExtField.version) + settingExtField.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C257731Ynw c257731YnwM1383newBuilder = ((SettingExtField) obj).m1383newBuilder();
            c257731YnwM1383newBuilder.clearUnknownFields();
            return c257731YnwM1383newBuilder.build();
        }
    };
    public static final Integer DEFAULT_FIELD_ID = 0;
    public static final ByteString DEFAULT_CONV_EXT = ByteString.EMPTY;
    public static final Long DEFAULT_VERSION = 0L;

    public SettingExtField(Integer num, ByteString byteString, Long l) {
        this(num, byteString, l, ByteString.EMPTY);
    }

    public SettingExtField(Integer num, ByteString byteString, Long l, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.field_id = num;
        this.conv_ext = byteString;
        this.version = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C257731Ynw m1383newBuilder() {
        C257731Ynw c257731Ynw = new C257731Ynw();
        c257731Ynw.LIZLLL = this.field_id;
        c257731Ynw.LJ = this.conv_ext;
        c257731Ynw.LJFF = this.version;
        c257731Ynw.addUnknownFields(unknownFields());
        return c257731Ynw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.field_id != null) {
            sb.append(", field_id=");
            sb.append(this.field_id);
        }
        if (this.conv_ext != null) {
            sb.append(", conv_ext=");
            sb.append(this.conv_ext);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        sb.replace(0, 2, "SettingExtField{");
        sb.append('}');
        return sb.toString();
    }
}
