package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C349691bxu;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTemplate;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiFeatureTemplate extends Message<CaiFeatureTemplate, C349691bxu> {
    public static final ProtoAdapter<CaiFeatureTemplate> ADAPTER = new ProtoAdapter<CaiFeatureTemplate>() { // from class: X.1bxt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349691bxu c349691bxu = new C349691bxu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349691bxu.build();
                }
                if (iNextTag != 253) {
                    switch (iNextTag) {
                        case 1:
                            c349691bxu.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c349691bxu.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c349691bxu.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c349691bxu.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c349691bxu.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c349691bxu.LJIIIIZZ.add(CaiAppVersion.ADAPTER.decode(protoReader));
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c349691bxu.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c349691bxu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c349691bxu.LJIIJ = (CaiManager) CaiManager.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureTemplate caiFeatureTemplate = (CaiFeatureTemplate) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiFeatureTemplate.template_key);
            protoAdapter.encodeWithTag(protoWriter, 2, caiFeatureTemplate.template_name);
            protoAdapter.encodeWithTag(protoWriter, 3, caiFeatureTemplate.template_description);
            protoAdapter.encodeWithTag(protoWriter, 4, caiFeatureTemplate.template_content);
            protoAdapter.encodeWithTag(protoWriter, 5, caiFeatureTemplate.template_example);
            CaiAppVersion.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, caiFeatureTemplate.app_versions);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 7, caiFeatureTemplate.template_status);
            CaiManager.ADAPTER.encodeWithTag(protoWriter, 253, caiFeatureTemplate.manage);
            protoWriter.writeBytes(caiFeatureTemplate.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureTemplate caiFeatureTemplate = (CaiFeatureTemplate) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiFeatureTemplate.template_key) + protoAdapter.encodedSizeWithTag(2, caiFeatureTemplate.template_name) + protoAdapter.encodedSizeWithTag(3, caiFeatureTemplate.template_description) + protoAdapter.encodedSizeWithTag(4, caiFeatureTemplate.template_content) + protoAdapter.encodedSizeWithTag(5, caiFeatureTemplate.template_example) + CaiAppVersion.ADAPTER.asRepeated().encodedSizeWithTag(6, caiFeatureTemplate.app_versions) + ProtoAdapter.INT32.encodedSizeWithTag(7, caiFeatureTemplate.template_status) + CaiManager.ADAPTER.encodedSizeWithTag(253, caiFeatureTemplate.manage) + caiFeatureTemplate.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion#ADAPTER", label = WireField.Label.REPEATED, tag = 6)
    public List<CaiAppVersion> app_versions;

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

    public CaiFeatureTemplate(String str, String str2, String str3, String str4, String str5, List<CaiAppVersion> list, Integer num, CaiManager caiManager) {
        this(str, str2, str3, str4, str5, list, num, caiManager, ByteString.EMPTY);
    }

    public CaiFeatureTemplate(String str, String str2, String str3, String str4, String str5, List<CaiAppVersion> list, Integer num, CaiManager caiManager, ByteString byteString) {
        super(ADAPTER, byteString);
        this.template_key = str;
        this.template_name = str2;
        this.template_description = str3;
        this.template_content = str4;
        this.template_example = str5;
        this.app_versions = 05JU.LJI("app_versions", list);
        this.template_status = num;
        this.manage = caiManager;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTemplate)) {
            return false;
        }
        CaiFeatureTemplate caiFeatureTemplate = (CaiFeatureTemplate) obj;
        return unknownFields().equals(caiFeatureTemplate.unknownFields()) && this.template_key.equals(caiFeatureTemplate.template_key) && this.template_name.equals(caiFeatureTemplate.template_name) && this.template_description.equals(caiFeatureTemplate.template_description) && this.template_content.equals(caiFeatureTemplate.template_content) && this.template_example.equals(caiFeatureTemplate.template_example) && this.app_versions.equals(caiFeatureTemplate.app_versions) && this.template_status.equals(caiFeatureTemplate.template_status) && 05JU.LJFF(this.manage, caiFeatureTemplate.manage);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((((unknownFields().hashCode() * 37) + this.template_key.hashCode()) * 37) + this.template_name.hashCode()) * 37) + this.template_description.hashCode()) * 37) + this.template_content.hashCode()) * 37) + this.template_example.hashCode()) * 37) + this.app_versions.hashCode()) * 37) + this.template_status.hashCode()) * 37;
        CaiManager caiManager = this.manage;
        int iHashCode2 = iHashCode + (caiManager != null ? caiManager.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349691bxu m655newBuilder() {
        C349691bxu c349691bxu = new C349691bxu();
        c349691bxu.LIZLLL = this.template_key;
        c349691bxu.LJ = this.template_name;
        c349691bxu.LJFF = this.template_description;
        c349691bxu.LJI = this.template_content;
        c349691bxu.LJII = this.template_example;
        c349691bxu.LJIIIIZZ = 05JU.LIZJ("app_versions", this.app_versions);
        c349691bxu.LJIIIZ = this.template_status;
        c349691bxu.LJIIJ = this.manage;
        c349691bxu.addUnknownFields(unknownFields());
        return c349691bxu;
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
        sb.replace(0, 2, "CaiFeatureTemplate{");
        sb.append('}');
        return sb.toString();
    }
}
