package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1bsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346201bsH extends Message<C346201bsH, C346211bsI> {
    public static final ProtoAdapter<C346201bsH> ADAPTER = new ProtoAdapter<C346201bsH>() { // from class: X.1bsG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346201bsH c346201bsH = new C346201bsH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346201bsH;
                }
                switch (iNextTag) {
                    case 1:
                        c346201bsH.content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c346201bsH.has_qualified = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c346201bsH.banner_ratio = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c346201bsH.addon_banner_info_item_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c346201bsH.threshold_diff = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c346201bsH.threshold_diff_str = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c346201bsH.sub_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C346201bsH c346201bsH = (C346201bsH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c346201bsH.content) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c346201bsH.has_qualified);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c346201bsH.banner_ratio) + protoAdapter2.encodedSizeWithTag(4, c346201bsH.addon_banner_info_item_type) + protoAdapter.encodedSizeWithTag(5, c346201bsH.threshold_diff) + protoAdapter.encodedSizeWithTag(6, c346201bsH.threshold_diff_str) + protoAdapter.encodedSizeWithTag(7, c346201bsH.sub_content) + c346201bsH.unknownFields().size();
        }
    };
    public Integer addon_banner_info_item_type;
    public Integer banner_ratio;
    public String content;
    public Boolean has_qualified;
    public String sub_content;
    public String threshold_diff;
    public String threshold_diff_str;

    public C346201bsH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C346211bsI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m321newBuilder() {
        newBuilder();
        return null;
    }
}
