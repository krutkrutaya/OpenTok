package com.bytedance.im.core.proto.im_biz_ext;

import X.03EW;
import X.C82320LBr;
import com.bytedance.im.core.proto.im_biz_ext.ExtField;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ExtField extends Message<ExtField, C82320LBr> {
    public static final long serialVersionUID = 0;

    @03EW("conv_ext")
    public final ByteString conv_ext;

    @03EW("field_id")
    public final Integer field_id;

    @03EW("version")
    public final Long version;
    public static final ProtoAdapter<ExtField> ADAPTER = new ProtoAdapter<ExtField>() { // from class: X.0LBs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C82320LBr c82320LBr = new C82320LBr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82320LBr.build();
                }
                if (iNextTag == 1) {
                    c82320LBr.LIZLLL = (Integer) ProtoAdapter.UINT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c82320LBr.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c82320LBr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c82320LBr.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ExtField extField = (ExtField) obj;
            ProtoAdapter.UINT32.encodeWithTag(protoWriter, 1, extField.field_id);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, extField.conv_ext);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, extField.version);
            protoWriter.writeBytes(extField.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ExtField extField = (ExtField) obj;
            return ProtoAdapter.UINT32.encodedSizeWithTag(1, extField.field_id) + ProtoAdapter.BYTES.encodedSizeWithTag(2, extField.conv_ext) + ProtoAdapter.INT64.encodedSizeWithTag(3, extField.version) + extField.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C82320LBr c82320LBrM126newBuilder = ((ExtField) obj).m126newBuilder();
            c82320LBrM126newBuilder.clearUnknownFields();
            return c82320LBrM126newBuilder.build();
        }
    };
    public static final Integer DEFAULT_FIELD_ID = 0;
    public static final ByteString DEFAULT_CONV_EXT = ByteString.EMPTY;
    public static final Long DEFAULT_VERSION = 0L;

    public ExtField(Integer num, ByteString byteString, Long l) {
        this(num, byteString, l, ByteString.EMPTY);
    }

    public ExtField(Integer num, ByteString byteString, Long l, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.field_id = num;
        this.conv_ext = byteString;
        this.version = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82320LBr m126newBuilder() {
        C82320LBr c82320LBr = new C82320LBr();
        c82320LBr.LIZLLL = this.field_id;
        c82320LBr.LJ = this.conv_ext;
        c82320LBr.LJFF = this.version;
        c82320LBr.addUnknownFields(unknownFields());
        return c82320LBr;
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
        sb.replace(0, 2, "ExtField{");
        sb.append('}');
        return sb.toString();
    }
}
