package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C345731brW;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiTag extends Message<CaiTag, C345731brW> {
    public static final ProtoAdapter<CaiTag> ADAPTER = new ProtoAdapter<CaiTag>() { // from class: X.1brV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345731brW c345731brW = new C345731brW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345731brW.build();
                }
                if (iNextTag == 1) {
                    c345731brW.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345731brW.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345731brW.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345731brW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345731brW.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiTag caiTag = (CaiTag) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiTag.tag_key);
            protoAdapter.encodeWithTag(protoWriter, 2, caiTag.tag_name);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, caiTag.res_type);
            protoAdapter.encodeWithTag(protoWriter, 4, caiTag.description);
            protoWriter.writeBytes(caiTag.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiTag caiTag = (CaiTag) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiTag.tag_key) + protoAdapter.encodedSizeWithTag(2, caiTag.tag_name) + ProtoAdapter.INT32.encodedSizeWithTag(3, caiTag.res_type) + protoAdapter.encodedSizeWithTag(4, caiTag.description) + caiTag.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public String description;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public Integer res_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String tag_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String tag_name;

    public CaiTag(String str, String str2, Integer num, String str3) {
        this(str, str2, num, str3, ByteString.EMPTY);
    }

    public CaiTag(String str, String str2, Integer num, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.tag_key = str;
        this.tag_name = str2;
        this.res_type = num;
        this.description = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiTag)) {
            return false;
        }
        CaiTag caiTag = (CaiTag) obj;
        return unknownFields().equals(caiTag.unknownFields()) && this.tag_key.equals(caiTag.tag_key) && this.tag_name.equals(caiTag.tag_name) && this.res_type.equals(caiTag.res_type) && this.description.equals(caiTag.description);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.tag_key.hashCode()) * 37) + this.tag_name.hashCode()) * 37) + this.res_type.hashCode()) * 37) + this.description.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345731brW m667newBuilder() {
        C345731brW c345731brW = new C345731brW();
        c345731brW.LIZLLL = this.tag_key;
        c345731brW.LJ = this.tag_name;
        c345731brW.LJFF = this.res_type;
        c345731brW.LJI = this.description;
        c345731brW.addUnknownFields(unknownFields());
        return c345731brW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", tag_key=");
        sb.append(this.tag_key);
        sb.append(", tag_name=");
        sb.append(this.tag_name);
        sb.append(", res_type=");
        sb.append(this.res_type);
        sb.append(", description=");
        sb.append(this.description);
        sb.replace(0, 2, "CaiTag{");
        sb.append('}');
        return sb.toString();
    }
}
