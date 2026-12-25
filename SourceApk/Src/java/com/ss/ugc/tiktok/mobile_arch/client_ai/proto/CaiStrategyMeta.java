package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C345711brU;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyMeta;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiStrategyMeta extends Message<CaiStrategyMeta, C345711brU> {
    public static final ProtoAdapter<CaiStrategyMeta> ADAPTER = new ProtoAdapter<CaiStrategyMeta>() { // from class: X.1brT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C345711brU c345711brU = new C345711brU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345711brU.build();
                }
                if (iNextTag == 1) {
                    c345711brU.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345711brU.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 3) {
                    switch (iNextTag) {
                        case 252:
                            c345711brU.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 253:
                            c345711brU.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 254:
                            c345711brU.LJIIIIZZ.add(CaiTag.ADAPTER.decode(protoReader));
                            break;
                        case 255:
                            c345711brU.LJIIIZ = (CaiManager) CaiManager.ADAPTER.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c345711brU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c345711brU.LJFF.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyMeta caiStrategyMeta = (CaiStrategyMeta) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiStrategyMeta.key);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, caiStrategyMeta.package_ids);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, caiStrategyMeta.binded_features);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 252, caiStrategyMeta.created_timestamp);
            protoAdapter2.encodeWithTag(protoWriter, 253, caiStrategyMeta.updated_timestamp);
            CaiTag.ADAPTER.asRepeated().encodeWithTag(protoWriter, 254, caiStrategyMeta.tags);
            CaiManager.ADAPTER.encodeWithTag(protoWriter, 255, caiStrategyMeta.manage);
            protoWriter.writeBytes(caiStrategyMeta.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyMeta caiStrategyMeta = (CaiStrategyMeta) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, caiStrategyMeta.key) + protoAdapter.asRepeated().encodedSizeWithTag(2, caiStrategyMeta.package_ids) + protoAdapter.asRepeated().encodedSizeWithTag(3, caiStrategyMeta.binded_features);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(252, caiStrategyMeta.created_timestamp) + protoAdapter2.encodedSizeWithTag(253, caiStrategyMeta.updated_timestamp) + CaiTag.ADAPTER.asRepeated().encodedSizeWithTag(254, caiStrategyMeta.tags) + CaiManager.ADAPTER.encodedSizeWithTag(255, caiStrategyMeta.manage) + caiStrategyMeta.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 3)
    public List<String> binded_features;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 252)
    public Long created_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String key;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager#ADAPTER", tag = 255)
    public CaiManager manage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 2)
    public List<String> package_ids;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag#ADAPTER", label = WireField.Label.REPEATED, tag = 254)
    public List<CaiTag> tags;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 253)
    public Long updated_timestamp;

    public CaiStrategyMeta(String str, List<String> list, List<String> list2, Long l, Long l2, List<CaiTag> list3, CaiManager caiManager) {
        this(str, list, list2, l, l2, list3, caiManager, ByteString.EMPTY);
    }

    public CaiStrategyMeta(String str, List<String> list, List<String> list2, Long l, Long l2, List<CaiTag> list3, CaiManager caiManager, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.package_ids = 05JU.LJI("package_ids", list);
        this.binded_features = 05JU.LJI("binded_features", list2);
        this.created_timestamp = l;
        this.updated_timestamp = l2;
        this.tags = 05JU.LJI("tags", list3);
        this.manage = caiManager;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyMeta)) {
            return false;
        }
        CaiStrategyMeta caiStrategyMeta = (CaiStrategyMeta) obj;
        return unknownFields().equals(caiStrategyMeta.unknownFields()) && this.key.equals(caiStrategyMeta.key) && this.package_ids.equals(caiStrategyMeta.package_ids) && this.binded_features.equals(caiStrategyMeta.binded_features) && 05JU.LJFF(this.created_timestamp, caiStrategyMeta.created_timestamp) && 05JU.LJFF(this.updated_timestamp, caiStrategyMeta.updated_timestamp) && this.tags.equals(caiStrategyMeta.tags) && 05JU.LJFF(this.manage, caiStrategyMeta.manage);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.package_ids.hashCode()) * 37) + this.binded_features.hashCode()) * 37;
        Long l = this.created_timestamp;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.updated_timestamp;
        int iHashCode3 = (((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37) + this.tags.hashCode()) * 37;
        CaiManager caiManager = this.manage;
        int iHashCode4 = iHashCode3 + (caiManager != null ? caiManager.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345711brU m661newBuilder() {
        C345711brU c345711brU = new C345711brU();
        c345711brU.LIZLLL = this.key;
        c345711brU.LJ = 05JU.LIZJ("package_ids", this.package_ids);
        c345711brU.LJFF = 05JU.LIZJ("binded_features", this.binded_features);
        c345711brU.LJI = this.created_timestamp;
        c345711brU.LJII = this.updated_timestamp;
        c345711brU.LJIIIIZZ = 05JU.LIZJ("tags", this.tags);
        c345711brU.LJIIIZ = this.manage;
        c345711brU.addUnknownFields(unknownFields());
        return c345711brU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        if (!this.package_ids.isEmpty()) {
            sb.append(", package_ids=");
            sb.append(this.package_ids);
        }
        if (!this.binded_features.isEmpty()) {
            sb.append(", binded_features=");
            sb.append(this.binded_features);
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
        sb.replace(0, 2, "CaiStrategyMeta{");
        sb.append('}');
        return sb.toString();
    }
}
