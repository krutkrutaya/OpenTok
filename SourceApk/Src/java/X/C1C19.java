package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c19 extends Message<C1c19, C1c1A> {
    public static final ProtoAdapter<C1c19> ADAPTER = new ProtoAdapter<C1c19>() { // from class: X.1c18
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c19 c1c19 = new C1c19();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c19;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c1c19.toast_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c1c19.message = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c1c19.duration = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c1c19.icon = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c1c19.icon_weight = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            c1c19.icon_height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c1c19.schema_disclosure_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c1c19.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c1c19.position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c1c19.action_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 11:
                            c1c19.icon_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c1c19.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c19 c1c19 = (C1c19) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c19.toast_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1c19.message) + protoAdapter.encodedSizeWithTag(3, c1c19.duration) + protoAdapter2.encodedSizeWithTag(4, c1c19.icon) + protoAdapter.encodedSizeWithTag(5, c1c19.icon_weight) + protoAdapter.encodedSizeWithTag(6, c1c19.icon_height) + protoAdapter2.encodedSizeWithTag(7, c1c19.schema_disclosure_text) + protoAdapter2.encodedSizeWithTag(8, c1c19.schema) + protoAdapter.encodedSizeWithTag(9, c1c19.position) + protoAdapter.encodedSizeWithTag(10, c1c19.action_type) + protoAdapter.encodedSizeWithTag(11, c1c19.icon_type) + protoAdapter2.encodedSizeWithTag(200, c1c19.da_info) + c1c19.unknownFields().size();
        }
    };
    public Integer action_type;
    public String da_info;
    public Integer duration;
    public String icon;
    public Integer icon_height;
    public Integer icon_type;
    public Integer icon_weight;
    public String message;
    public Integer position;
    public String schema;
    public String schema_disclosure_text;
    public Integer toast_type;

    public C1c19() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c1A newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m484newBuilder() {
        newBuilder();
        return null;
    }
}
