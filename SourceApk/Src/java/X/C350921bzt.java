package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1bzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350921bzt extends Message<C350921bzt, C350931bzu> {
    public static final ProtoAdapter<C350921bzt> ADAPTER = new ProtoAdapter<C350921bzt>() { // from class: X.1bzs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350921bzt c350921bzt = new C350921bzt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350921bzt;
                }
                switch (iNextTag) {
                    case 1:
                        c350921bzt.user_task_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350921bzt.parent_task_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350921bzt.user_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c350921bzt.room_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c350921bzt.task_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c350921bzt.start_time = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350921bzt.end_time = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350921bzt.task_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350921bzt.task_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C350921bzt c350921bzt = (C350921bzt) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350921bzt.user_task_id) + protoAdapter.encodedSizeWithTag(2, c350921bzt.parent_task_id) + protoAdapter.encodedSizeWithTag(3, c350921bzt.user_id) + protoAdapter.encodedSizeWithTag(4, c350921bzt.room_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c350921bzt.task_status) + protoAdapter.encodedSizeWithTag(6, c350921bzt.start_time) + protoAdapter.encodedSizeWithTag(7, c350921bzt.end_time) + protoAdapter.encodedSizeWithTag(8, c350921bzt.task_desc) + protoAdapter2.encodedSizeWithTag(9, c350921bzt.task_type) + c350921bzt.unknownFields().size();
        }
    };
    public String end_time;
    public String parent_task_id;
    public String room_id;
    public String start_time;
    public String task_desc;
    public Integer task_status;
    public Integer task_type;
    public String user_id;
    public String user_task_id;

    public C350921bzt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C350931bzu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m460newBuilder() {
        newBuilder();
        return null;
    }
}
