package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C12050UNf;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionStoreValueToFeatureCenter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiActionStoreValueToFeatureCenter extends Message<CaiActionStoreValueToFeatureCenter, C12050UNf> {
    public static final ProtoAdapter<CaiActionStoreValueToFeatureCenter> ADAPTER = new ProtoAdapter<CaiActionStoreValueToFeatureCenter>() { // from class: X.0UNd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C12050UNf c12050UNf = new C12050UNf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12050UNf.build();
                }
                if (iNextTag == 1) {
                    c12050UNf.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c12050UNf.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c12050UNf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c12050UNf.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiActionStoreValueToFeatureCenter caiActionStoreValueToFeatureCenter = (CaiActionStoreValueToFeatureCenter) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, caiActionStoreValueToFeatureCenter.source_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, caiActionStoreValueToFeatureCenter.producer_key);
            protoAdapter.encodeWithTag(protoWriter, 3, caiActionStoreValueToFeatureCenter.feature_key);
            protoWriter.writeBytes(caiActionStoreValueToFeatureCenter.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiActionStoreValueToFeatureCenter caiActionStoreValueToFeatureCenter = (CaiActionStoreValueToFeatureCenter) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, caiActionStoreValueToFeatureCenter.source_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, caiActionStoreValueToFeatureCenter.producer_key) + protoAdapter.encodedSizeWithTag(3, caiActionStoreValueToFeatureCenter.feature_key) + caiActionStoreValueToFeatureCenter.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public String feature_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String producer_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
    public Integer source_type;

    public CaiActionStoreValueToFeatureCenter(Integer num, String str, String str2) {
        this(num, str, str2, ByteString.EMPTY);
    }

    public CaiActionStoreValueToFeatureCenter(Integer num, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.source_type = num;
        this.producer_key = str;
        this.feature_key = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiActionStoreValueToFeatureCenter)) {
            return false;
        }
        CaiActionStoreValueToFeatureCenter caiActionStoreValueToFeatureCenter = (CaiActionStoreValueToFeatureCenter) obj;
        return unknownFields().equals(caiActionStoreValueToFeatureCenter.unknownFields()) && this.source_type.equals(caiActionStoreValueToFeatureCenter.source_type) && this.producer_key.equals(caiActionStoreValueToFeatureCenter.producer_key) && this.feature_key.equals(caiActionStoreValueToFeatureCenter.feature_key);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.source_type.hashCode()) * 37) + this.producer_key.hashCode()) * 37) + this.feature_key.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12050UNf m177newBuilder() {
        C12050UNf c12050UNf = new C12050UNf();
        c12050UNf.LIZLLL = this.source_type;
        c12050UNf.LJ = this.producer_key;
        c12050UNf.LJFF = this.feature_key;
        c12050UNf.addUnknownFields(unknownFields());
        return c12050UNf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", source_type=");
        sb.append(this.source_type);
        sb.append(", producer_key=");
        sb.append(this.producer_key);
        sb.append(", feature_key=");
        sb.append(this.feature_key);
        sb.replace(0, 2, "CaiActionStoreValueToFeatureCenter{");
        sb.append('}');
        return sb.toString();
    }
}
