package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.0N43;
import X.C345441br3;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiFeature extends Message<CaiFeature, C345441br3> {
    public static final ProtoAdapter<CaiFeature> ADAPTER = new 0N43();

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 254)
    public Long created_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String feature_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String feature_name;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager#ADAPTER", tag = 253)
    public CaiManager manage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public String producer_key;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion#ADAPTER", label = WireField.Label.REPEATED, tag = 6)
    public List<CaiAppVersion> res_app_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public Integer type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 255)
    public Long updated_timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public String value_type;

    public CaiFeature(String str, String str2, Integer num, String str3, String str4, List<CaiAppVersion> list, CaiManager caiManager, Long l, Long l2) {
        this(str, str2, num, str3, str4, list, caiManager, l, l2, ByteString.EMPTY);
    }

    public CaiFeature(String str, String str2, Integer num, String str3, String str4, List<CaiAppVersion> list, CaiManager caiManager, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.feature_key = str;
        this.feature_name = str2;
        this.type = num;
        this.producer_key = str3;
        this.value_type = str4;
        this.res_app_version = 05JU.LJI("res_app_version", list);
        this.manage = caiManager;
        this.created_timestamp = l;
        this.updated_timestamp = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeature)) {
            return false;
        }
        CaiFeature caiFeature = (CaiFeature) obj;
        return unknownFields().equals(caiFeature.unknownFields()) && this.feature_key.equals(caiFeature.feature_key) && this.feature_name.equals(caiFeature.feature_name) && this.type.equals(caiFeature.type) && this.producer_key.equals(caiFeature.producer_key) && this.value_type.equals(caiFeature.value_type) && this.res_app_version.equals(caiFeature.res_app_version) && 05JU.LJFF(this.manage, caiFeature.manage) && this.created_timestamp.equals(caiFeature.created_timestamp) && this.updated_timestamp.equals(caiFeature.updated_timestamp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.feature_key.hashCode()) * 37) + this.feature_name.hashCode()) * 37) + this.type.hashCode()) * 37) + this.producer_key.hashCode()) * 37) + this.value_type.hashCode()) * 37) + this.res_app_version.hashCode()) * 37;
        CaiManager caiManager = this.manage;
        int iHashCode2 = ((((iHashCode + (caiManager != null ? caiManager.hashCode() : 0)) * 37) + this.created_timestamp.hashCode()) * 37) + this.updated_timestamp.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345441br3 m653newBuilder() {
        C345441br3 c345441br3 = new C345441br3();
        c345441br3.LIZLLL = this.feature_key;
        c345441br3.LJ = this.feature_name;
        c345441br3.LJFF = this.type;
        c345441br3.LJI = this.producer_key;
        c345441br3.LJII = this.value_type;
        c345441br3.LJIIIIZZ = 05JU.LIZJ("res_app_version", this.res_app_version);
        c345441br3.LJIIIZ = this.manage;
        c345441br3.LJIIJ = this.created_timestamp;
        c345441br3.LJIIJJI = this.updated_timestamp;
        c345441br3.addUnknownFields(unknownFields());
        return c345441br3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", feature_key=");
        sb.append(this.feature_key);
        sb.append(", feature_name=");
        sb.append(this.feature_name);
        sb.append(", type=");
        sb.append(this.type);
        sb.append(", producer_key=");
        sb.append(this.producer_key);
        sb.append(", value_type=");
        sb.append(this.value_type);
        if (!this.res_app_version.isEmpty()) {
            sb.append(", res_app_version=");
            sb.append(this.res_app_version);
        }
        if (this.manage != null) {
            sb.append(", manage=");
            sb.append(this.manage);
        }
        sb.append(", created_timestamp=");
        sb.append(this.created_timestamp);
        sb.append(", updated_timestamp=");
        sb.append(this.updated_timestamp);
        sb.replace(0, 2, "CaiFeature{");
        sb.append('}');
        return sb.toString();
    }
}
