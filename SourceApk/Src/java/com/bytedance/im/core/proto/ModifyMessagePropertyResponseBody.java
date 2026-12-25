package com.bytedance.im.core.proto;

import X.03EW;
import X.C191340uj8;
import X.EnumC190370uhZ;
import com.bytedance.im.core.proto.ModifyMessagePropertyResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ModifyMessagePropertyResponseBody extends Message<ModifyMessagePropertyResponseBody, C191340uj8> {
    public static final ProtoAdapter<ModifyMessagePropertyResponseBody> ADAPTER = new ProtoAdapter<ModifyMessagePropertyResponseBody>() { // from class: X.0uj7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C191340uj8 c191340uj8 = new C191340uj8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c191340uj8.build();
                }
                if (iNextTag == 1) {
                    try {
                        c191340uj8.LIZLLL = (EnumC190370uhZ) EnumC190370uhZ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c191340uj8.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c191340uj8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c191340uj8.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ModifyMessagePropertyResponseBody modifyMessagePropertyResponseBody = (ModifyMessagePropertyResponseBody) obj;
            EnumC190370uhZ.ADAPTER.encodeWithTag(protoWriter, 1, modifyMessagePropertyResponseBody.status);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, modifyMessagePropertyResponseBody.version);
            protoWriter.writeBytes(modifyMessagePropertyResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ModifyMessagePropertyResponseBody modifyMessagePropertyResponseBody = (ModifyMessagePropertyResponseBody) obj;
            return EnumC190370uhZ.ADAPTER.encodedSizeWithTag(1, modifyMessagePropertyResponseBody.status) + ProtoAdapter.INT64.encodedSizeWithTag(2, modifyMessagePropertyResponseBody.version) + modifyMessagePropertyResponseBody.unknownFields().size();
        }
    };
    public static final EnumC190370uhZ DEFAULT_STATUS = EnumC190370uhZ.MODIFY_PROPERTY_SUCCESS;
    public static final Long DEFAULT_VERSION = 0L;
    public static final long serialVersionUID = 0;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final EnumC190370uhZ status;

    @03EW("version")
    public final Long version;

    public ModifyMessagePropertyResponseBody(EnumC190370uhZ enumC190370uhZ, Long l) {
        this(enumC190370uhZ, l, ByteString.EMPTY);
    }

    public ModifyMessagePropertyResponseBody(EnumC190370uhZ enumC190370uhZ, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status = enumC190370uhZ;
        this.version = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C191340uj8 m574newBuilder() {
        C191340uj8 c191340uj8 = new C191340uj8();
        c191340uj8.LIZLLL = this.status;
        c191340uj8.LJ = this.version;
        c191340uj8.addUnknownFields(unknownFields());
        return c191340uj8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        sb.replace(0, 2, "ModifyMessagePropertyResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
