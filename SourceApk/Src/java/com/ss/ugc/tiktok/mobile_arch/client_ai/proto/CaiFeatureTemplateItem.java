package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C349711bxw;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTemplateItem;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiFeatureTemplateItem extends Message<CaiFeatureTemplateItem, C349711bxw> {
    public static final ProtoAdapter<CaiFeatureTemplateItem> ADAPTER = new ProtoAdapter<CaiFeatureTemplateItem>() { // from class: X.1bxv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349711bxw c349711bxw = new C349711bxw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349711bxw.build();
                }
                switch (iNextTag) {
                    case 1:
                        c349711bxw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c349711bxw.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c349711bxw.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c349711bxw.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c349711bxw.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c349711bxw.LJIIIIZZ.add(CaiAppVersion.ADAPTER.decode(protoReader));
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c349711bxw.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 253:
                                c349711bxw.LJIIJ = (CaiManager) CaiManager.ADAPTER.decode(protoReader);
                                break;
                            case 254:
                                c349711bxw.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 255:
                                c349711bxw.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            default:
                                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                c349711bxw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                break;
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureTemplateItem caiFeatureTemplateItem = (CaiFeatureTemplateItem) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiFeatureTemplateItem.template_key);
            protoAdapter.encodeWithTag(protoWriter, 2, caiFeatureTemplateItem.template_name);
            protoAdapter.encodeWithTag(protoWriter, 3, caiFeatureTemplateItem.template_description);
            protoAdapter.encodeWithTag(protoWriter, 4, caiFeatureTemplateItem.template_content);
            protoAdapter.encodeWithTag(protoWriter, 5, caiFeatureTemplateItem.template_example);
            CaiAppVersion.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, caiFeatureTemplateItem.app_versions);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 7, caiFeatureTemplateItem.template_status);
            CaiManager.ADAPTER.encodeWithTag(protoWriter, 253, caiFeatureTemplateItem.manage);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 254, caiFeatureTemplateItem.created_timestamp);
            protoAdapter2.encodeWithTag(protoWriter, 255, caiFeatureTemplateItem.updated_timestamp);
            protoWriter.writeBytes(caiFeatureTemplateItem.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureTemplateItem caiFeatureTemplateItem = (CaiFeatureTemplateItem) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, caiFeatureTemplateItem.template_key) + protoAdapter.encodedSizeWithTag(2, caiFeatureTemplateItem.template_name) + protoAdapter.encodedSizeWithTag(3, caiFeatureTemplateItem.template_description) + protoAdapter.encodedSizeWithTag(4, caiFeatureTemplateItem.template_content) + protoAdapter.encodedSizeWithTag(5, caiFeatureTemplateItem.template_example) + CaiAppVersion.ADAPTER.asRepeated().encodedSizeWithTag(6, caiFeatureTemplateItem.app_versions) + ProtoAdapter.INT32.encodedSizeWithTag(7, caiFeatureTemplateItem.template_status) + CaiManager.ADAPTER.encodedSizeWithTag(253, caiFeatureTemplateItem.manage);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(254, caiFeatureTemplateItem.created_timestamp) + protoAdapter2.encodedSizeWithTag(255, caiFeatureTemplateItem.updated_timestamp) + caiFeatureTemplateItem.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion#ADAPTER", label = WireField.Label.REPEATED, tag = 6)
    public List<CaiAppVersion> app_versions;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 254)
    public Long created_timestamp;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager#ADAPTER", tag = 253)
    public CaiManager manage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public String template_content;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public String template_description;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public String template_example;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String template_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String template_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public Integer template_status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 255)
    public Long updated_timestamp;

    public CaiFeatureTemplateItem(String str, String str2, String str3, String str4, String str5, List<CaiAppVersion> list, Integer num, CaiManager caiManager, Long l, Long l2) {
        this(str, str2, str3, str4, str5, list, num, caiManager, l, l2, ByteString.EMPTY);
    }

    public CaiFeatureTemplateItem(String str, String str2, String str3, String str4, String str5, List<CaiAppVersion> list, Integer num, CaiManager caiManager, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.template_key = str;
        this.template_name = str2;
        this.template_description = str3;
        this.template_content = str4;
        this.template_example = str5;
        this.app_versions = 05JU.LJI("app_versions", list);
        this.template_status = num;
        this.manage = caiManager;
        this.created_timestamp = l;
        this.updated_timestamp = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTemplateItem)) {
            return false;
        }
        CaiFeatureTemplateItem caiFeatureTemplateItem = (CaiFeatureTemplateItem) obj;
        return unknownFields().equals(caiFeatureTemplateItem.unknownFields()) && this.template_key.equals(caiFeatureTemplateItem.template_key) && this.template_name.equals(caiFeatureTemplateItem.template_name) && this.template_description.equals(caiFeatureTemplateItem.template_description) && this.template_content.equals(caiFeatureTemplateItem.template_content) && this.template_example.equals(caiFeatureTemplateItem.template_example) && this.app_versions.equals(caiFeatureTemplateItem.app_versions) && this.template_status.equals(caiFeatureTemplateItem.template_status) && 05JU.LJFF(this.manage, caiFeatureTemplateItem.manage) && this.created_timestamp.equals(caiFeatureTemplateItem.created_timestamp) && this.updated_timestamp.equals(caiFeatureTemplateItem.updated_timestamp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((((unknownFields().hashCode() * 37) + this.template_key.hashCode()) * 37) + this.template_name.hashCode()) * 37) + this.template_description.hashCode()) * 37) + this.template_content.hashCode()) * 37) + this.template_example.hashCode()) * 37) + this.app_versions.hashCode()) * 37) + this.template_status.hashCode()) * 37;
        CaiManager caiManager = this.manage;
        int iHashCode2 = ((((iHashCode + (caiManager != null ? caiManager.hashCode() : 0)) * 37) + this.created_timestamp.hashCode()) * 37) + this.updated_timestamp.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349711bxw m656newBuilder() {
        C349711bxw c349711bxw = new C349711bxw();
        c349711bxw.LIZLLL = this.template_key;
        c349711bxw.LJ = this.template_name;
        c349711bxw.LJFF = this.template_description;
        c349711bxw.LJI = this.template_content;
        c349711bxw.LJII = this.template_example;
        c349711bxw.LJIIIIZZ = 05JU.LIZJ("app_versions", this.app_versions);
        c349711bxw.LJIIIZ = this.template_status;
        c349711bxw.LJIIJ = this.manage;
        c349711bxw.LJIIJJI = this.created_timestamp;
        c349711bxw.LJIIL = this.updated_timestamp;
        c349711bxw.addUnknownFields(unknownFields());
        return c349711bxw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", template_key=");
        sb.append(this.template_key);
        sb.append(", template_name=");
        sb.append(this.template_name);
        sb.append(", template_description=");
        sb.append(this.template_description);
        sb.append(", template_content=");
        sb.append(this.template_content);
        sb.append(", template_example=");
        sb.append(this.template_example);
        if (!this.app_versions.isEmpty()) {
            sb.append(", app_versions=");
            sb.append(this.app_versions);
        }
        sb.append(", template_status=");
        sb.append(this.template_status);
        if (this.manage != null) {
            sb.append(", manage=");
            sb.append(this.manage);
        }
        sb.append(", created_timestamp=");
        sb.append(this.created_timestamp);
        sb.append(", updated_timestamp=");
        sb.append(this.updated_timestamp);
        sb.replace(0, 2, "CaiFeatureTemplateItem{");
        sb.append('}');
        return sb.toString();
    }
}
