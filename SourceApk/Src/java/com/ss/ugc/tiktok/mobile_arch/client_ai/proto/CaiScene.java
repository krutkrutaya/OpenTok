package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C0UNU;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiScene;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategy;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiScene extends Message<CaiScene, C0UNU> {
    public static final ProtoAdapter<CaiScene> ADAPTER = new ProtoAdapter<CaiScene>() { // from class: X.0UNT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0UNU c0unu = new C0UNU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0unu.build();
                }
                if (iNextTag != 10) {
                    switch (iNextTag) {
                        case 1:
                            c0unu.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c0unu.LJ.add(CaiStrategy.ADAPTER.decode(protoReader));
                            break;
                        case 3:
                            c0unu.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 4:
                            c0unu.LJI.add(CaiEventStream.ADAPTER.decode(protoReader));
                            break;
                        case 5:
                            c0unu.LJII.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 6:
                            c0unu.LJIIIIZZ.add(CaiEventStream.ADAPTER.decode(protoReader));
                            break;
                        case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                            c0unu.LJIIIZ.add(CaiEventStream.ADAPTER.decode(protoReader));
                            break;
                        default:
                            switch (iNextTag) {
                                case 252:
                                    c0unu.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                                    break;
                                case 253:
                                    c0unu.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                                    break;
                                case 254:
                                    c0unu.LJIILIIL.add(CaiTag.ADAPTER.decode(protoReader));
                                    break;
                                case 255:
                                    c0unu.LJIILJJIL = (CaiManager) CaiManager.ADAPTER.decode(protoReader);
                                    break;
                                default:
                                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                    c0unu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                    break;
                            }
                    }
                } else {
                    c0unu.LJIIJ.add(CaiAppVersion.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiScene caiScene = (CaiScene) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiScene.key);
            CaiStrategy.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, caiScene.strategies);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, caiScene.user_related);
            ProtoAdapter<CaiEventStream> protoAdapter2 = CaiEventStream.ADAPTER;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 4, caiScene.streams);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, caiScene.package_ids);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 6, caiScene.android_streams);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 7, caiScene.ios_streams);
            CaiAppVersion.ADAPTER.asRepeated().encodeWithTag(protoWriter, 10, caiScene.app_versions);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 252, caiScene.created_timestamp);
            protoAdapter3.encodeWithTag(protoWriter, 253, caiScene.updated_timestamp);
            CaiTag.ADAPTER.asRepeated().encodeWithTag(protoWriter, 254, caiScene.tags);
            CaiManager.ADAPTER.encodeWithTag(protoWriter, 255, caiScene.manage);
            protoWriter.writeBytes(caiScene.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiScene caiScene = (CaiScene) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, caiScene.key) + CaiStrategy.ADAPTER.asRepeated().encodedSizeWithTag(2, caiScene.strategies) + ProtoAdapter.BOOL.encodedSizeWithTag(3, caiScene.user_related);
            ProtoAdapter<CaiEventStream> protoAdapter2 = CaiEventStream.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(4, caiScene.streams) + protoAdapter.asRepeated().encodedSizeWithTag(5, caiScene.package_ids) + protoAdapter2.asRepeated().encodedSizeWithTag(6, caiScene.android_streams) + protoAdapter2.asRepeated().encodedSizeWithTag(7, caiScene.ios_streams) + CaiAppVersion.ADAPTER.asRepeated().encodedSizeWithTag(10, caiScene.app_versions);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(252, caiScene.created_timestamp) + protoAdapter3.encodedSizeWithTag(253, caiScene.updated_timestamp) + CaiTag.ADAPTER.asRepeated().encodedSizeWithTag(254, caiScene.tags) + CaiManager.ADAPTER.encodedSizeWithTag(255, caiScene.manage) + caiScene.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream#ADAPTER", label = WireField.Label.REPEATED, tag = 6)
    public List<CaiEventStream> android_streams;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion#ADAPTER", label = WireField.Label.REPEATED, tag = 10)
    public List<CaiAppVersion> app_versions;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 252)
    public Long created_timestamp;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream#ADAPTER", label = WireField.Label.REPEATED, tag = VideoSurface.SUPER_RES_STAT_BMF_V1_OPT)
    public List<CaiEventStream> ios_streams;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String key;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager#ADAPTER", tag = 255)
    public CaiManager manage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 5)
    public List<String> package_ids;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategy#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<CaiStrategy> strategies;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public List<CaiEventStream> streams;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag#ADAPTER", label = WireField.Label.REPEATED, tag = 254)
    public List<CaiTag> tags;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 253)
    public Long updated_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public Boolean user_related;

    public CaiScene(String str, List<CaiStrategy> list, Boolean bool, List<CaiEventStream> list2, List<String> list3, List<CaiEventStream> list4, List<CaiEventStream> list5, List<CaiAppVersion> list6, Long l, Long l2, List<CaiTag> list7, CaiManager caiManager) {
        this(str, list, bool, list2, list3, list4, list5, list6, l, l2, list7, caiManager, ByteString.EMPTY);
    }

    public CaiScene(String str, List<CaiStrategy> list, Boolean bool, List<CaiEventStream> list2, List<String> list3, List<CaiEventStream> list4, List<CaiEventStream> list5, List<CaiAppVersion> list6, Long l, Long l2, List<CaiTag> list7, CaiManager caiManager, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.strategies = 05JU.LJI("strategies", list);
        this.user_related = bool;
        this.streams = 05JU.LJI("streams", list2);
        this.package_ids = 05JU.LJI("package_ids", list3);
        this.android_streams = 05JU.LJI("android_streams", list4);
        this.ios_streams = 05JU.LJI("ios_streams", list5);
        this.app_versions = 05JU.LJI("app_versions", list6);
        this.created_timestamp = l;
        this.updated_timestamp = l2;
        this.tags = 05JU.LJI("tags", list7);
        this.manage = caiManager;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiScene)) {
            return false;
        }
        CaiScene caiScene = (CaiScene) obj;
        return unknownFields().equals(caiScene.unknownFields()) && this.key.equals(caiScene.key) && this.strategies.equals(caiScene.strategies) && 05JU.LJFF(this.user_related, caiScene.user_related) && this.streams.equals(caiScene.streams) && this.package_ids.equals(caiScene.package_ids) && this.android_streams.equals(caiScene.android_streams) && this.ios_streams.equals(caiScene.ios_streams) && this.app_versions.equals(caiScene.app_versions) && 05JU.LJFF(this.created_timestamp, caiScene.created_timestamp) && 05JU.LJFF(this.updated_timestamp, caiScene.updated_timestamp) && this.tags.equals(caiScene.tags) && 05JU.LJFF(this.manage, caiScene.manage);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.strategies.hashCode()) * 37;
        Boolean bool = this.user_related;
        int iHashCode2 = (((((((((((iHashCode + (bool != null ? bool.hashCode() : 0)) * 37) + this.streams.hashCode()) * 37) + this.package_ids.hashCode()) * 37) + this.android_streams.hashCode()) * 37) + this.ios_streams.hashCode()) * 37) + this.app_versions.hashCode()) * 37;
        Long l = this.created_timestamp;
        int iHashCode3 = (iHashCode2 + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.updated_timestamp;
        int iHashCode4 = (((iHashCode3 + (l2 != null ? l2.hashCode() : 0)) * 37) + this.tags.hashCode()) * 37;
        CaiManager caiManager = this.manage;
        int iHashCode5 = iHashCode4 + (caiManager != null ? caiManager.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0UNU m184newBuilder() {
        C0UNU c0unu = new C0UNU();
        c0unu.LIZLLL = this.key;
        c0unu.LJ = 05JU.LIZJ("strategies", this.strategies);
        c0unu.LJFF = this.user_related;
        c0unu.LJI = 05JU.LIZJ("streams", this.streams);
        c0unu.LJII = 05JU.LIZJ("package_ids", this.package_ids);
        c0unu.LJIIIIZZ = 05JU.LIZJ("android_streams", this.android_streams);
        c0unu.LJIIIZ = 05JU.LIZJ("ios_streams", this.ios_streams);
        c0unu.LJIIJ = 05JU.LIZJ("app_versions", this.app_versions);
        c0unu.LJIIJJI = this.created_timestamp;
        c0unu.LJIIL = this.updated_timestamp;
        c0unu.LJIILIIL = 05JU.LIZJ("tags", this.tags);
        c0unu.LJIILJJIL = this.manage;
        c0unu.addUnknownFields(unknownFields());
        return c0unu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        if (!this.strategies.isEmpty()) {
            sb.append(", strategies=");
            sb.append(this.strategies);
        }
        if (this.user_related != null) {
            sb.append(", user_related=");
            sb.append(this.user_related);
        }
        if (!this.streams.isEmpty()) {
            sb.append(", streams=");
            sb.append(this.streams);
        }
        if (!this.package_ids.isEmpty()) {
            sb.append(", package_ids=");
            sb.append(this.package_ids);
        }
        if (!this.android_streams.isEmpty()) {
            sb.append(", android_streams=");
            sb.append(this.android_streams);
        }
        if (!this.ios_streams.isEmpty()) {
            sb.append(", ios_streams=");
            sb.append(this.ios_streams);
        }
        if (!this.app_versions.isEmpty()) {
            sb.append(", app_versions=");
            sb.append(this.app_versions);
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
        sb.replace(0, 2, "CaiScene{");
        sb.append('}');
        return sb.toString();
    }
}
