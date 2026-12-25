package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C12140UNo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackage;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageFeatureProducer;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiStrategyPackage extends Message<CaiStrategyPackage, C12140UNo> {
    public static final ProtoAdapter<CaiStrategyPackage> ADAPTER = new ProtoAdapter<CaiStrategyPackage>() { // from class: X.0UNn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C12140UNo c12140UNo = new C12140UNo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c12140UNo.build();
                }
                switch (iNextTag) {
                    case 1:
                        c12140UNo.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c12140UNo.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c12140UNo.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c12140UNo.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                    case 6:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c12140UNo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                        c12140UNo.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c12140UNo.LJIIIIZZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case 9:
                        c12140UNo.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c12140UNo.LJIIJ.add(CaiStrategyPackageFeatureProducer.ADAPTER.decode(protoReader));
                        break;
                    case 11:
                        c12140UNo.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyPackage caiStrategyPackage = (CaiStrategyPackage) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiStrategyPackage.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, caiStrategyPackage.engine_type);
            protoAdapter2.encodeWithTag(protoWriter, 3, caiStrategyPackage.size);
            protoAdapter.encodeWithTag(protoWriter, 4, caiStrategyPackage.md5);
            protoAdapter2.encodeWithTag(protoWriter, 7, caiStrategyPackage.content_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 8, caiStrategyPackage.content);
            protoAdapter.encodeWithTag(protoWriter, 9, caiStrategyPackage.url);
            CaiStrategyPackageFeatureProducer.ADAPTER.asRepeated().encodeWithTag(protoWriter, 10, caiStrategyPackage.features);
            protoAdapter2.encodeWithTag(protoWriter, 11, caiStrategyPackage.runtime_type);
            protoWriter.writeBytes(caiStrategyPackage.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyPackage caiStrategyPackage = (CaiStrategyPackage) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, caiStrategyPackage.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, caiStrategyPackage.engine_type) + protoAdapter2.encodedSizeWithTag(3, caiStrategyPackage.size) + protoAdapter.encodedSizeWithTag(4, caiStrategyPackage.md5) + protoAdapter2.encodedSizeWithTag(7, caiStrategyPackage.content_type) + ProtoAdapter.BYTES.encodedSizeWithTag(8, caiStrategyPackage.content) + protoAdapter.encodedSizeWithTag(9, caiStrategyPackage.url) + CaiStrategyPackageFeatureProducer.ADAPTER.asRepeated().encodedSizeWithTag(10, caiStrategyPackage.features) + protoAdapter2.encodedSizeWithTag(11, caiStrategyPackage.runtime_type) + caiStrategyPackage.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 8)
    public ByteString content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = VideoSurface.SUPER_RES_STAT_BMF_V1_OPT)
    public Integer content_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    public Integer engine_type;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageFeatureProducer#ADAPTER", label = WireField.Label.REPEATED, tag = 10)
    public List<CaiStrategyPackageFeatureProducer> features;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String md5;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 11)
    public Integer runtime_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public Integer size;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 9)
    public String url;

    public CaiStrategyPackage(String str, Integer num, Integer num2, String str2, Integer num3, ByteString byteString, String str3, List<CaiStrategyPackageFeatureProducer> list, Integer num4) {
        this(str, num, num2, str2, num3, byteString, str3, list, num4, ByteString.EMPTY);
    }

    public CaiStrategyPackage(String str, Integer num, Integer num2, String str2, Integer num3, ByteString byteString, String str3, List<CaiStrategyPackageFeatureProducer> list, Integer num4, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.id = str;
        this.engine_type = num;
        this.size = num2;
        this.md5 = str2;
        this.content_type = num3;
        this.content = byteString;
        this.url = str3;
        this.features = 05JU.LJI("features", list);
        this.runtime_type = num4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyPackage)) {
            return false;
        }
        CaiStrategyPackage caiStrategyPackage = (CaiStrategyPackage) obj;
        return unknownFields().equals(caiStrategyPackage.unknownFields()) && this.id.equals(caiStrategyPackage.id) && this.engine_type.equals(caiStrategyPackage.engine_type) && 05JU.LJFF(this.size, caiStrategyPackage.size) && 05JU.LJFF(this.md5, caiStrategyPackage.md5) && 05JU.LJFF(this.content_type, caiStrategyPackage.content_type) && 05JU.LJFF(this.content, caiStrategyPackage.content) && 05JU.LJFF(this.url, caiStrategyPackage.url) && this.features.equals(caiStrategyPackage.features) && 05JU.LJFF(this.runtime_type, caiStrategyPackage.runtime_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.engine_type.hashCode()) * 37;
        Integer num = this.size;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.md5;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        Integer num2 = this.content_type;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        ByteString byteString = this.content;
        int iHashCode5 = (iHashCode4 + (byteString != null ? byteString.hashCode() : 0)) * 37;
        String str2 = this.url;
        int iHashCode6 = (((iHashCode5 + (str2 != null ? str2.hashCode() : 0)) * 37) + this.features.hashCode()) * 37;
        Integer num3 = this.runtime_type;
        int iHashCode7 = iHashCode6 + (num3 != null ? num3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C12140UNo m186newBuilder() {
        C12140UNo c12140UNo = new C12140UNo();
        c12140UNo.LIZLLL = this.id;
        c12140UNo.LJ = this.engine_type;
        c12140UNo.LJFF = this.size;
        c12140UNo.LJI = this.md5;
        c12140UNo.LJII = this.content_type;
        c12140UNo.LJIIIIZZ = this.content;
        c12140UNo.LJIIIZ = this.url;
        c12140UNo.LJIIJ = 05JU.LIZJ("features", this.features);
        c12140UNo.LJIIJJI = this.runtime_type;
        c12140UNo.addUnknownFields(unknownFields());
        return c12140UNo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", engine_type=");
        sb.append(this.engine_type);
        if (this.size != null) {
            sb.append(", size=");
            sb.append(this.size);
        }
        if (this.md5 != null) {
            sb.append(", md5=");
            sb.append(this.md5);
        }
        if (this.content_type != null) {
            sb.append(", content_type=");
            sb.append(this.content_type);
        }
        if (this.content != null) {
            sb.append(", content=");
            sb.append(this.content);
        }
        if (this.url != null) {
            sb.append(", url=");
            sb.append(this.url);
        }
        if (!this.features.isEmpty()) {
            sb.append(", features=");
            sb.append(this.features);
        }
        if (this.runtime_type != null) {
            sb.append(", runtime_type=");
            sb.append(this.runtime_type);
        }
        sb.replace(0, 2, "CaiStrategyPackage{");
        sb.append('}');
        return sb.toString();
    }
}
