package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C345461br5;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiPackageFeature;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiPackageFeature extends Message<CaiPackageFeature, C345461br5> {
    public static final ProtoAdapter<CaiPackageFeature> ADAPTER = new ProtoAdapter<CaiPackageFeature>() { // from class: X.1br4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345461br5 c345461br5 = new C345461br5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345461br5.build();
                }
                if (iNextTag == 1) {
                    c345461br5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345461br5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345461br5.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c345461br5.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c345461br5.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 7) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345461br5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345461br5.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiPackageFeature caiPackageFeature = (CaiPackageFeature) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiPackageFeature.feature_key);
            protoAdapter.encodeWithTag(protoWriter, 2, caiPackageFeature.feature_name);
            protoAdapter.encodeWithTag(protoWriter, 3, caiPackageFeature.producer_key);
            protoAdapter.encodeWithTag(protoWriter, 4, caiPackageFeature.producer_name);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, caiPackageFeature.source_type);
            protoAdapter.encodeWithTag(protoWriter, 7, caiPackageFeature.value_type);
            protoWriter.writeBytes(caiPackageFeature.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiPackageFeature caiPackageFeature = (CaiPackageFeature) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiPackageFeature.feature_key) + protoAdapter.encodedSizeWithTag(2, caiPackageFeature.feature_name) + protoAdapter.encodedSizeWithTag(3, caiPackageFeature.producer_key) + protoAdapter.encodedSizeWithTag(4, caiPackageFeature.producer_name) + ProtoAdapter.INT32.encodedSizeWithTag(5, caiPackageFeature.source_type) + protoAdapter.encodedSizeWithTag(7, caiPackageFeature.value_type) + caiPackageFeature.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String feature_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String feature_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public String producer_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public String producer_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 5)
    public Integer source_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public String value_type;

    public CaiPackageFeature(String str, String str2, String str3, String str4, Integer num, String str5) {
        this(str, str2, str3, str4, num, str5, ByteString.EMPTY);
    }

    public CaiPackageFeature(String str, String str2, String str3, String str4, Integer num, String str5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.feature_key = str;
        this.feature_name = str2;
        this.producer_key = str3;
        this.producer_name = str4;
        this.source_type = num;
        this.value_type = str5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiPackageFeature)) {
            return false;
        }
        CaiPackageFeature caiPackageFeature = (CaiPackageFeature) obj;
        return unknownFields().equals(caiPackageFeature.unknownFields()) && this.feature_key.equals(caiPackageFeature.feature_key) && this.feature_name.equals(caiPackageFeature.feature_name) && this.producer_key.equals(caiPackageFeature.producer_key) && this.producer_name.equals(caiPackageFeature.producer_name) && this.source_type.equals(caiPackageFeature.source_type) && this.value_type.equals(caiPackageFeature.value_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.feature_key.hashCode()) * 37) + this.feature_name.hashCode()) * 37) + this.producer_key.hashCode()) * 37) + this.producer_name.hashCode()) * 37) + this.source_type.hashCode()) * 37) + this.value_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345461br5 m658newBuilder() {
        C345461br5 c345461br5 = new C345461br5();
        c345461br5.LIZLLL = this.feature_key;
        c345461br5.LJ = this.feature_name;
        c345461br5.LJFF = this.producer_key;
        c345461br5.LJI = this.producer_name;
        c345461br5.LJII = this.source_type;
        c345461br5.LJIIIIZZ = this.value_type;
        c345461br5.addUnknownFields(unknownFields());
        return c345461br5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", feature_key=");
        sb.append(this.feature_key);
        sb.append(", feature_name=");
        sb.append(this.feature_name);
        sb.append(", producer_key=");
        sb.append(this.producer_key);
        sb.append(", producer_name=");
        sb.append(this.producer_name);
        sb.append(", source_type=");
        sb.append(this.source_type);
        sb.append(", value_type=");
        sb.append(this.value_type);
        sb.replace(0, 2, "CaiPackageFeature{");
        sb.append('}');
        return sb.toString();
    }
}
