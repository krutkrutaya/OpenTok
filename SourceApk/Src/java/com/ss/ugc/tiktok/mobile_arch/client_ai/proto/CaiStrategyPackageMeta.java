package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C347221btv;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiPackageFeature;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiRawInput;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageMeta;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiStrategyPackageMeta extends Message<CaiStrategyPackageMeta, C347221btv> {
    public static final ProtoAdapter<CaiStrategyPackageMeta> ADAPTER = new ProtoAdapter<CaiStrategyPackageMeta>() { // from class: X.1btu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C347221btv c347221btv = new C347221btv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347221btv.build();
                }
                if (iNextTag == 1) {
                    c347221btv.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347221btv.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c347221btv.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c347221btv.LJI.add(CaiAppVersion.ADAPTER.decode(protoReader));
                } else if (iNextTag == 7) {
                    c347221btv.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 250) {
                    switch (iNextTag) {
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c347221btv.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c347221btv.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 11:
                            c347221btv.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c347221btv.LJIIJJI.add(CaiPackageFeature.ADAPTER.decode(protoReader));
                            break;
                        case 13:
                            c347221btv.LJIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 14:
                            c347221btv.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 15:
                            c347221btv.LJIILJJIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 252:
                                    c347221btv.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                                    break;
                                case 253:
                                    c347221btv.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                                    break;
                                case 254:
                                    c347221btv.LJIJ.add(CaiTag.ADAPTER.decode(protoReader));
                                    break;
                                case 255:
                                    c347221btv.LJIJI = (CaiManager) CaiManager.ADAPTER.decode(protoReader);
                                    break;
                                default:
                                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                    c347221btv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                    break;
                            }
                    }
                } else {
                    c347221btv.LJIILL = (CaiRawInput) CaiRawInput.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyPackageMeta caiStrategyPackageMeta = (CaiStrategyPackageMeta) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiStrategyPackageMeta.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, caiStrategyPackageMeta.engine_type);
            protoAdapter.encodeWithTag(protoWriter, 3, caiStrategyPackageMeta.md5);
            CaiAppVersion.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, caiStrategyPackageMeta.app_version);
            protoAdapter2.encodeWithTag(protoWriter, 7, caiStrategyPackageMeta.content_type);
            protoAdapter.encodeWithTag(protoWriter, 9, caiStrategyPackageMeta.url);
            protoAdapter.encodeWithTag(protoWriter, 10, caiStrategyPackageMeta.raw_content_json);
            protoAdapter.encodeWithTag(protoWriter, 11, caiStrategyPackageMeta.code_gen_input);
            CaiPackageFeature.ADAPTER.asRepeated().encodeWithTag(protoWriter, 12, caiStrategyPackageMeta.features);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 13, caiStrategyPackageMeta.editable);
            protoAdapter.encodeWithTag(protoWriter, 14, caiStrategyPackageMeta.cuid);
            protoAdapter2.encodeWithTag(protoWriter, 15, caiStrategyPackageMeta.unstable_type);
            CaiRawInput.ADAPTER.encodeWithTag(protoWriter, 250, caiStrategyPackageMeta.dummy);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 252, caiStrategyPackageMeta.created_timestamp);
            protoAdapter3.encodeWithTag(protoWriter, 253, caiStrategyPackageMeta.updated_timestamp);
            CaiTag.ADAPTER.asRepeated().encodeWithTag(protoWriter, 254, caiStrategyPackageMeta.tags);
            CaiManager.ADAPTER.encodeWithTag(protoWriter, 255, caiStrategyPackageMeta.manage);
            protoWriter.writeBytes(caiStrategyPackageMeta.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyPackageMeta caiStrategyPackageMeta = (CaiStrategyPackageMeta) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, caiStrategyPackageMeta.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, caiStrategyPackageMeta.engine_type) + protoAdapter.encodedSizeWithTag(3, caiStrategyPackageMeta.md5) + CaiAppVersion.ADAPTER.asRepeated().encodedSizeWithTag(4, caiStrategyPackageMeta.app_version) + protoAdapter2.encodedSizeWithTag(7, caiStrategyPackageMeta.content_type) + protoAdapter.encodedSizeWithTag(9, caiStrategyPackageMeta.url) + protoAdapter.encodedSizeWithTag(10, caiStrategyPackageMeta.raw_content_json) + protoAdapter.encodedSizeWithTag(11, caiStrategyPackageMeta.code_gen_input) + CaiPackageFeature.ADAPTER.asRepeated().encodedSizeWithTag(12, caiStrategyPackageMeta.features) + ProtoAdapter.BOOL.encodedSizeWithTag(13, caiStrategyPackageMeta.editable) + protoAdapter.encodedSizeWithTag(14, caiStrategyPackageMeta.cuid) + protoAdapter2.encodedSizeWithTag(15, caiStrategyPackageMeta.unstable_type) + CaiRawInput.ADAPTER.encodedSizeWithTag(250, caiStrategyPackageMeta.dummy);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(252, caiStrategyPackageMeta.created_timestamp) + protoAdapter3.encodedSizeWithTag(253, caiStrategyPackageMeta.updated_timestamp) + CaiTag.ADAPTER.asRepeated().encodedSizeWithTag(254, caiStrategyPackageMeta.tags) + CaiManager.ADAPTER.encodedSizeWithTag(255, caiStrategyPackageMeta.manage) + caiStrategyPackageMeta.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public List<CaiAppVersion> app_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 11)
    public String code_gen_input;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public Integer content_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 252)
    public Long created_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 14)
    public String cuid;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiRawInput#ADAPTER", tag = 250)
    public CaiRawInput dummy;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 13)
    public Boolean editable;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    public Integer engine_type;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiPackageFeature#ADAPTER", label = WireField.Label.REPEATED, tag = 12)
    public List<CaiPackageFeature> features;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String key;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager#ADAPTER", tag = 255)
    public CaiManager manage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String md5;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 10)
    public String raw_content_json;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag#ADAPTER", label = WireField.Label.REPEATED, tag = 254)
    public List<CaiTag> tags;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 15)
    public Integer unstable_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 253)
    public Long updated_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public String url;

    public CaiStrategyPackageMeta(String str, Integer num, String str2, List<CaiAppVersion> list, Integer num2, String str3, String str4, String str5, List<CaiPackageFeature> list2, Boolean bool, String str6, Integer num3, CaiRawInput caiRawInput, Long l, Long l2, List<CaiTag> list3, CaiManager caiManager) {
        this(str, num, str2, list, num2, str3, str4, str5, list2, bool, str6, num3, caiRawInput, l, l2, list3, caiManager, ByteString.EMPTY);
    }

    public CaiStrategyPackageMeta(String str, Integer num, String str2, List<CaiAppVersion> list, Integer num2, String str3, String str4, String str5, List<CaiPackageFeature> list2, Boolean bool, String str6, Integer num3, CaiRawInput caiRawInput, Long l, Long l2, List<CaiTag> list3, CaiManager caiManager, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.engine_type = num;
        this.md5 = str2;
        this.app_version = 05JU.LJI("app_version", list);
        this.content_type = num2;
        this.url = str3;
        this.raw_content_json = str4;
        this.code_gen_input = str5;
        this.features = 05JU.LJI("features", list2);
        this.editable = bool;
        this.cuid = str6;
        this.unstable_type = num3;
        this.dummy = caiRawInput;
        this.created_timestamp = l;
        this.updated_timestamp = l2;
        this.tags = 05JU.LJI("tags", list3);
        this.manage = caiManager;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyPackageMeta)) {
            return false;
        }
        CaiStrategyPackageMeta caiStrategyPackageMeta = (CaiStrategyPackageMeta) obj;
        return unknownFields().equals(caiStrategyPackageMeta.unknownFields()) && this.key.equals(caiStrategyPackageMeta.key) && this.engine_type.equals(caiStrategyPackageMeta.engine_type) && 05JU.LJFF(this.md5, caiStrategyPackageMeta.md5) && this.app_version.equals(caiStrategyPackageMeta.app_version) && 05JU.LJFF(this.content_type, caiStrategyPackageMeta.content_type) && 05JU.LJFF(this.url, caiStrategyPackageMeta.url) && 05JU.LJFF(this.raw_content_json, caiStrategyPackageMeta.raw_content_json) && 05JU.LJFF(this.code_gen_input, caiStrategyPackageMeta.code_gen_input) && this.features.equals(caiStrategyPackageMeta.features) && 05JU.LJFF(this.editable, caiStrategyPackageMeta.editable) && 05JU.LJFF(this.cuid, caiStrategyPackageMeta.cuid) && 05JU.LJFF(this.unstable_type, caiStrategyPackageMeta.unstable_type) && 05JU.LJFF(this.dummy, caiStrategyPackageMeta.dummy) && 05JU.LJFF(this.created_timestamp, caiStrategyPackageMeta.created_timestamp) && 05JU.LJFF(this.updated_timestamp, caiStrategyPackageMeta.updated_timestamp) && this.tags.equals(caiStrategyPackageMeta.tags) && 05JU.LJFF(this.manage, caiStrategyPackageMeta.manage);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.engine_type.hashCode()) * 37;
        String str = this.md5;
        int iHashCode2 = (((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.app_version.hashCode()) * 37;
        Integer num = this.content_type;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        String str2 = this.url;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.raw_content_json;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.code_gen_input;
        int iHashCode6 = (((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 37) + this.features.hashCode()) * 37;
        Boolean bool = this.editable;
        int iHashCode7 = (iHashCode6 + (bool != null ? bool.hashCode() : 0)) * 37;
        String str5 = this.cuid;
        int iHashCode8 = (iHashCode7 + (str5 != null ? str5.hashCode() : 0)) * 37;
        Integer num2 = this.unstable_type;
        int iHashCode9 = (iHashCode8 + (num2 != null ? num2.hashCode() : 0)) * 37;
        CaiRawInput caiRawInput = this.dummy;
        int iHashCode10 = (iHashCode9 + (caiRawInput != null ? caiRawInput.hashCode() : 0)) * 37;
        Long l = this.created_timestamp;
        int iHashCode11 = (iHashCode10 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.updated_timestamp;
        int iHashCode12 = (((iHashCode11 + (l2 != null ? l2.hashCode() : 0)) * 37) + this.tags.hashCode()) * 37;
        CaiManager caiManager = this.manage;
        int iHashCode13 = iHashCode12 + (caiManager != null ? caiManager.hashCode() : 0);
        ((Message) this).hashCode = iHashCode13;
        return iHashCode13;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347221btv m662newBuilder() {
        C347221btv c347221btv = new C347221btv();
        c347221btv.LIZLLL = this.key;
        c347221btv.LJ = this.engine_type;
        c347221btv.LJFF = this.md5;
        c347221btv.LJI = 05JU.LIZJ("app_version", this.app_version);
        c347221btv.LJII = this.content_type;
        c347221btv.LJIIIIZZ = this.url;
        c347221btv.LJIIIZ = this.raw_content_json;
        c347221btv.LJIIJ = this.code_gen_input;
        c347221btv.LJIIJJI = 05JU.LIZJ("features", this.features);
        c347221btv.LJIIL = this.editable;
        c347221btv.LJIILIIL = this.cuid;
        c347221btv.LJIILJJIL = this.unstable_type;
        c347221btv.LJIILL = this.dummy;
        c347221btv.LJIILLIIL = this.created_timestamp;
        c347221btv.LJIIZILJ = this.updated_timestamp;
        c347221btv.LJIJ = 05JU.LIZJ("tags", this.tags);
        c347221btv.LJIJI = this.manage;
        c347221btv.addUnknownFields(unknownFields());
        return c347221btv;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", engine_type=");
        sb.append(this.engine_type);
        if (this.md5 != null) {
            sb.append(", md5=");
            sb.append(this.md5);
        }
        if (!this.app_version.isEmpty()) {
            sb.append(", app_version=");
            sb.append(this.app_version);
        }
        if (this.content_type != null) {
            sb.append(", content_type=");
            sb.append(this.content_type);
        }
        if (this.url != null) {
            sb.append(", url=");
            sb.append(this.url);
        }
        if (this.raw_content_json != null) {
            sb.append(", raw_content_json=");
            sb.append(this.raw_content_json);
        }
        if (this.code_gen_input != null) {
            sb.append(", code_gen_input=");
            sb.append(this.code_gen_input);
        }
        if (!this.features.isEmpty()) {
            sb.append(", features=");
            sb.append(this.features);
        }
        if (this.editable != null) {
            sb.append(", editable=");
            sb.append(this.editable);
        }
        if (this.cuid != null) {
            sb.append(", cuid=");
            sb.append(this.cuid);
        }
        if (this.unstable_type != null) {
            sb.append(", unstable_type=");
            sb.append(this.unstable_type);
        }
        if (this.dummy != null) {
            sb.append(", dummy=");
            sb.append(this.dummy);
        }
        if (this.created_timestamp != null) {
            sb.append(", created_timestamp=");
            sb.append(this.created_timestamp);
        }
        if (this.updated_timestamp != null) {
            sb.append(", updated_timestamp=");
            sb.append(this.updated_timestamp);
        }
        if (!this.tags.isEmpty()) {
            sb.append(", tags=");
            sb.append(this.tags);
        }
        if (this.manage != null) {
            sb.append(", manage=");
            sb.append(this.manage);
        }
        sb.replace(0, 2, "CaiStrategyPackageMeta{");
        sb.append('}');
        return sb.toString();
    }
}
