package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C349751by0;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageBind;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyVersion;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiStrategyVersion extends Message<CaiStrategyVersion, C349751by0> {
    public static final ProtoAdapter<CaiStrategyVersion> ADAPTER = new ProtoAdapter<CaiStrategyVersion>() { // from class: X.1bxz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349751by0 c349751by0 = new C349751by0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349751by0.build();
                }
                switch (iNextTag) {
                    case 1:
                        c349751by0.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c349751by0.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c349751by0.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c349751by0.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c349751by0.LJII.add(CaiStrategyPackageBind.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c349751by0.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c349751by0.LJIIIZ.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    default:
                        switch (iNextTag) {
                            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                                c349751by0.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 10:
                                c349751by0.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 11:
                                c349751by0.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 12:
                                c349751by0.LJIILIIL.add(ProtoAdapter.STRING.decode(protoReader));
                                break;
                            case 13:
                                c349751by0.LJIILJJIL.add(ProtoAdapter.STRING.decode(protoReader));
                                break;
                            case 14:
                                c349751by0.LJIILL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 15:
                                c349751by0.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            default:
                                switch (iNextTag) {
                                    case 20:
                                        c349751by0.LJIIZILJ.add(CaiEventStream.ADAPTER.decode(protoReader));
                                        break;
                                    case 21:
                                        c349751by0.LJIJ.add(CaiEventStream.ADAPTER.decode(protoReader));
                                        break;
                                    case 22:
                                        c349751by0.LJIJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                        break;
                                    case 23:
                                        c349751by0.LJIJJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                        break;
                                    default:
                                        switch (iNextTag) {
                                            case 252:
                                                c349751by0.LJIJJLI = (Long) ProtoAdapter.INT64.decode(protoReader);
                                                break;
                                            case 253:
                                                c349751by0.LJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                                                break;
                                            case 254:
                                                c349751by0.LJJ.add(CaiTag.ADAPTER.decode(protoReader));
                                                break;
                                            case 255:
                                                c349751by0.LJJI = (CaiManager) CaiManager.ADAPTER.decode(protoReader);
                                                break;
                                            default:
                                                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                                c349751by0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                                break;
                                        }
                                }
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyVersion caiStrategyVersion = (CaiStrategyVersion) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiStrategyVersion.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, caiStrategyVersion.version);
            protoAdapter.encodeWithTag(protoWriter, 3, caiStrategyVersion.scene);
            protoAdapter2.encodeWithTag(protoWriter, 4, caiStrategyVersion.type);
            CaiStrategyPackageBind.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, caiStrategyVersion.binds);
            protoAdapter2.encodeWithTag(protoWriter, 6, caiStrategyVersion.libra_flight_id);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 7, caiStrategyVersion.packages);
            protoAdapter2.encodeWithTag(protoWriter, 9, caiStrategyVersion.status);
            protoAdapter2.encodeWithTag(protoWriter, 10, caiStrategyVersion.gray_limit);
            protoAdapter2.encodeWithTag(protoWriter, 11, caiStrategyVersion.gray_condition);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 12, caiStrategyVersion.reviewers);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 13, caiStrategyVersion.platform_reviewers);
            protoAdapter.encodeWithTag(protoWriter, 14, caiStrategyVersion.approver);
            protoAdapter.encodeWithTag(protoWriter, 15, caiStrategyVersion.platform_approver);
            ProtoAdapter protoAdapter3 = CaiEventStream.ADAPTER;
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 20, caiStrategyVersion.android_streams);
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 21, caiStrategyVersion.ios_streams);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            protoAdapter4.encodeWithTag(protoWriter, 22, caiStrategyVersion.is_bind_to_existed_libra_flight);
            protoAdapter4.encodeWithTag(protoWriter, 23, caiStrategyVersion.same_stream);
            ProtoAdapter protoAdapter5 = ProtoAdapter.INT64;
            protoAdapter5.encodeWithTag(protoWriter, 252, caiStrategyVersion.created_timestamp);
            protoAdapter5.encodeWithTag(protoWriter, 253, caiStrategyVersion.updated_timestamp);
            CaiTag.ADAPTER.asRepeated().encodeWithTag(protoWriter, 254, caiStrategyVersion.tags);
            CaiManager.ADAPTER.encodeWithTag(protoWriter, 255, caiStrategyVersion.manage);
            protoWriter.writeBytes(caiStrategyVersion.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyVersion caiStrategyVersion = (CaiStrategyVersion) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, caiStrategyVersion.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, caiStrategyVersion.version) + protoAdapter.encodedSizeWithTag(3, caiStrategyVersion.scene) + protoAdapter2.encodedSizeWithTag(4, caiStrategyVersion.type) + CaiStrategyPackageBind.ADAPTER.asRepeated().encodedSizeWithTag(5, caiStrategyVersion.binds) + protoAdapter2.encodedSizeWithTag(6, caiStrategyVersion.libra_flight_id) + protoAdapter.asRepeated().encodedSizeWithTag(7, caiStrategyVersion.packages) + protoAdapter2.encodedSizeWithTag(9, caiStrategyVersion.status) + protoAdapter2.encodedSizeWithTag(10, caiStrategyVersion.gray_limit) + protoAdapter2.encodedSizeWithTag(11, caiStrategyVersion.gray_condition) + protoAdapter.asRepeated().encodedSizeWithTag(12, caiStrategyVersion.reviewers) + protoAdapter.asRepeated().encodedSizeWithTag(13, caiStrategyVersion.platform_reviewers) + protoAdapter.encodedSizeWithTag(14, caiStrategyVersion.approver) + protoAdapter.encodedSizeWithTag(15, caiStrategyVersion.platform_approver);
            ProtoAdapter protoAdapter3 = CaiEventStream.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.asRepeated().encodedSizeWithTag(20, caiStrategyVersion.android_streams) + protoAdapter3.asRepeated().encodedSizeWithTag(21, caiStrategyVersion.ios_streams);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(22, caiStrategyVersion.is_bind_to_existed_libra_flight) + protoAdapter4.encodedSizeWithTag(23, caiStrategyVersion.same_stream);
            ProtoAdapter protoAdapter5 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(252, caiStrategyVersion.created_timestamp) + protoAdapter5.encodedSizeWithTag(253, caiStrategyVersion.updated_timestamp) + CaiTag.ADAPTER.asRepeated().encodedSizeWithTag(254, caiStrategyVersion.tags) + CaiManager.ADAPTER.encodedSizeWithTag(255, caiStrategyVersion.manage) + caiStrategyVersion.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream#ADAPTER", label = WireField.Label.REPEATED, tag = 20)
    public List<CaiEventStream> android_streams;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 14)
    public String approver;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageBind#ADAPTER", label = WireField.Label.REPEATED, tag = 5)
    public List<CaiStrategyPackageBind> binds;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 252)
    public Long created_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 11)
    public Integer gray_condition;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 10)
    public Integer gray_limit;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream#ADAPTER", label = WireField.Label.REPEATED, tag = 21)
    public List<CaiEventStream> ios_streams;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 22)
    public Boolean is_bind_to_existed_libra_flight;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 6)
    public Integer libra_flight_id;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager#ADAPTER", tag = 255)
    public CaiManager manage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public List<String> packages;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 15)
    public String platform_approver;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 13)
    public List<String> platform_reviewers;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 12)
    public List<String> reviewers;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 23)
    public Boolean same_stream;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String scene;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public Integer status;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag#ADAPTER", label = WireField.Label.REPEATED, tag = 254)
    public List<CaiTag> tags;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 4)
    public Integer type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 253)
    public Long updated_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    public Integer version;

    public CaiStrategyVersion(String str, Integer num, String str2, Integer num2, List<CaiStrategyPackageBind> list, Integer num3, List<String> list2, Integer num4, Integer num5, Integer num6, List<String> list3, List<String> list4, String str3, String str4, List<CaiEventStream> list5, List<CaiEventStream> list6, Boolean bool, Boolean bool2, Long l, Long l2, List<CaiTag> list7, CaiManager caiManager) {
        this(str, num, str2, num2, list, num3, list2, num4, num5, num6, list3, list4, str3, str4, list5, list6, bool, bool2, l, l2, list7, caiManager, ByteString.EMPTY);
    }

    public CaiStrategyVersion(String str, Integer num, String str2, Integer num2, List<CaiStrategyPackageBind> list, Integer num3, List<String> list2, Integer num4, Integer num5, Integer num6, List<String> list3, List<String> list4, String str3, String str4, List<CaiEventStream> list5, List<CaiEventStream> list6, Boolean bool, Boolean bool2, Long l, Long l2, List<CaiTag> list7, CaiManager caiManager, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.version = num;
        this.scene = str2;
        this.type = num2;
        this.binds = 05JU.LJI("binds", list);
        this.libra_flight_id = num3;
        this.packages = 05JU.LJI("packages", list2);
        this.status = num4;
        this.gray_limit = num5;
        this.gray_condition = num6;
        this.reviewers = 05JU.LJI("reviewers", list3);
        this.platform_reviewers = 05JU.LJI("platform_reviewers", list4);
        this.approver = str3;
        this.platform_approver = str4;
        this.android_streams = 05JU.LJI("android_streams", list5);
        this.ios_streams = 05JU.LJI("ios_streams", list6);
        this.is_bind_to_existed_libra_flight = bool;
        this.same_stream = bool2;
        this.created_timestamp = l;
        this.updated_timestamp = l2;
        this.tags = 05JU.LJI("tags", list7);
        this.manage = caiManager;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyVersion)) {
            return false;
        }
        CaiStrategyVersion caiStrategyVersion = (CaiStrategyVersion) obj;
        return unknownFields().equals(caiStrategyVersion.unknownFields()) && this.key.equals(caiStrategyVersion.key) && this.version.equals(caiStrategyVersion.version) && 05JU.LJFF(this.scene, caiStrategyVersion.scene) && this.type.equals(caiStrategyVersion.type) && this.binds.equals(caiStrategyVersion.binds) && 05JU.LJFF(this.libra_flight_id, caiStrategyVersion.libra_flight_id) && this.packages.equals(caiStrategyVersion.packages) && 05JU.LJFF(this.status, caiStrategyVersion.status) && 05JU.LJFF(this.gray_limit, caiStrategyVersion.gray_limit) && 05JU.LJFF(this.gray_condition, caiStrategyVersion.gray_condition) && this.reviewers.equals(caiStrategyVersion.reviewers) && this.platform_reviewers.equals(caiStrategyVersion.platform_reviewers) && 05JU.LJFF(this.approver, caiStrategyVersion.approver) && 05JU.LJFF(this.platform_approver, caiStrategyVersion.platform_approver) && this.android_streams.equals(caiStrategyVersion.android_streams) && this.ios_streams.equals(caiStrategyVersion.ios_streams) && 05JU.LJFF(this.is_bind_to_existed_libra_flight, caiStrategyVersion.is_bind_to_existed_libra_flight) && 05JU.LJFF(this.same_stream, caiStrategyVersion.same_stream) && 05JU.LJFF(this.created_timestamp, caiStrategyVersion.created_timestamp) && 05JU.LJFF(this.updated_timestamp, caiStrategyVersion.updated_timestamp) && this.tags.equals(caiStrategyVersion.tags) && 05JU.LJFF(this.manage, caiStrategyVersion.manage);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.version.hashCode()) * 37;
        String str = this.scene;
        int iHashCode2 = (((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.type.hashCode()) * 37) + this.binds.hashCode()) * 37;
        Integer num = this.libra_flight_id;
        int iHashCode3 = (((iHashCode2 + (num != null ? num.hashCode() : 0)) * 37) + this.packages.hashCode()) * 37;
        Integer num2 = this.status;
        int iHashCode4 = (iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Integer num3 = this.gray_limit;
        int iHashCode5 = (iHashCode4 + (num3 != null ? num3.hashCode() : 0)) * 37;
        Integer num4 = this.gray_condition;
        int iHashCode6 = (((((iHashCode5 + (num4 != null ? num4.hashCode() : 0)) * 37) + this.reviewers.hashCode()) * 37) + this.platform_reviewers.hashCode()) * 37;
        String str2 = this.approver;
        int iHashCode7 = (iHashCode6 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.platform_approver;
        int iHashCode8 = (((((iHashCode7 + (str3 != null ? str3.hashCode() : 0)) * 37) + this.android_streams.hashCode()) * 37) + this.ios_streams.hashCode()) * 37;
        Boolean bool = this.is_bind_to_existed_libra_flight;
        int iHashCode9 = (iHashCode8 + (bool != null ? bool.hashCode() : 0)) * 37;
        Boolean bool2 = this.same_stream;
        int iHashCode10 = (iHashCode9 + (bool2 != null ? bool2.hashCode() : 0)) * 37;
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
    public C349751by0 m663newBuilder() {
        C349751by0 c349751by0 = new C349751by0();
        c349751by0.LIZLLL = this.key;
        c349751by0.LJ = this.version;
        c349751by0.LJFF = this.scene;
        c349751by0.LJI = this.type;
        c349751by0.LJII = 05JU.LIZJ("binds", this.binds);
        c349751by0.LJIIIIZZ = this.libra_flight_id;
        c349751by0.LJIIIZ = 05JU.LIZJ("packages", this.packages);
        c349751by0.LJIIJ = this.status;
        c349751by0.LJIIJJI = this.gray_limit;
        c349751by0.LJIIL = this.gray_condition;
        c349751by0.LJIILIIL = 05JU.LIZJ("reviewers", this.reviewers);
        c349751by0.LJIILJJIL = 05JU.LIZJ("platform_reviewers", this.platform_reviewers);
        c349751by0.LJIILL = this.approver;
        c349751by0.LJIILLIIL = this.platform_approver;
        c349751by0.LJIIZILJ = 05JU.LIZJ("android_streams", this.android_streams);
        c349751by0.LJIJ = 05JU.LIZJ("ios_streams", this.ios_streams);
        c349751by0.LJIJI = this.is_bind_to_existed_libra_flight;
        c349751by0.LJIJJ = this.same_stream;
        c349751by0.LJIJJLI = this.created_timestamp;
        c349751by0.LJIL = this.updated_timestamp;
        c349751by0.LJJ = 05JU.LIZJ("tags", this.tags);
        c349751by0.LJJI = this.manage;
        c349751by0.addUnknownFields(unknownFields());
        return c349751by0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", version=");
        sb.append(this.version);
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        sb.append(", type=");
        sb.append(this.type);
        if (!this.binds.isEmpty()) {
            sb.append(", binds=");
            sb.append(this.binds);
        }
        if (this.libra_flight_id != null) {
            sb.append(", libra_flight_id=");
            sb.append(this.libra_flight_id);
        }
        if (!this.packages.isEmpty()) {
            sb.append(", packages=");
            sb.append(this.packages);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.gray_limit != null) {
            sb.append(", gray_limit=");
            sb.append(this.gray_limit);
        }
        if (this.gray_condition != null) {
            sb.append(", gray_condition=");
            sb.append(this.gray_condition);
        }
        if (!this.reviewers.isEmpty()) {
            sb.append(", reviewers=");
            sb.append(this.reviewers);
        }
        if (!this.platform_reviewers.isEmpty()) {
            sb.append(", platform_reviewers=");
            sb.append(this.platform_reviewers);
        }
        if (this.approver != null) {
            sb.append(", approver=");
            sb.append(this.approver);
        }
        if (this.platform_approver != null) {
            sb.append(", platform_approver=");
            sb.append(this.platform_approver);
        }
        if (!this.android_streams.isEmpty()) {
            sb.append(", android_streams=");
            sb.append(this.android_streams);
        }
        if (!this.ios_streams.isEmpty()) {
            sb.append(", ios_streams=");
            sb.append(this.ios_streams);
        }
        if (this.is_bind_to_existed_libra_flight != null) {
            sb.append(", is_bind_to_existed_libra_flight=");
            sb.append(this.is_bind_to_existed_libra_flight);
        }
        if (this.same_stream != null) {
            sb.append(", same_stream=");
            sb.append(this.same_stream);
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
        sb.replace(0, 2, "CaiStrategyVersion{");
        sb.append('}');
        return sb.toString();
    }
}
