package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0FWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47860FWy extends Message<C47860FWy, 0Vgj> {
    public static final ProtoAdapter<C47860FWy> ADAPTER = new ProtoAdapter<C47860FWy>() { // from class: X.0Fje
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C47860FWy c47860FWy = new C47860FWy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c47860FWy;
                }
                switch (iNextTag) {
                    case 1:
                        c47860FWy.consistency_groups = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c47860FWy.final_gid_list.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 3:
                        c47860FWy.sort_gid_list.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 4:
                        c47860FWy.sati_gid_list.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 5:
                        c47860FWy.fyp_gid_list.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 6:
                        c47860FWy.client_gid_list.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c47860FWy.consistency_user_extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c47860FWy.consistency_req_extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c47860FWy.consistency_extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c47860FWy.c_rsp_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c47860FWy.rerank_reason_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C47860FWy c47860FWy = (C47860FWy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c47860FWy.consistency_groups);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 2, c47860FWy.final_gid_list);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 3, c47860FWy.sort_gid_list);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 4, c47860FWy.sati_gid_list);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, c47860FWy.fyp_gid_list);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 6, c47860FWy.client_gid_list);
            protoAdapter.encodeWithTag(protoWriter, 7, c47860FWy.consistency_user_extra_info);
            protoAdapter.encodeWithTag(protoWriter, 8, c47860FWy.consistency_req_extra_info);
            protoAdapter.encodeWithTag(protoWriter, 9, c47860FWy.consistency_extra_info);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 10, c47860FWy.c_rsp_type);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 11, c47860FWy.rerank_reason_list);
            protoWriter.writeBytes(c47860FWy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C47860FWy c47860FWy = (C47860FWy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c47860FWy.consistency_groups);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(2, c47860FWy.final_gid_list) + protoAdapter2.asRepeated().encodedSizeWithTag(3, c47860FWy.sort_gid_list) + protoAdapter2.asRepeated().encodedSizeWithTag(4, c47860FWy.sati_gid_list) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c47860FWy.fyp_gid_list) + protoAdapter2.asRepeated().encodedSizeWithTag(6, c47860FWy.client_gid_list) + protoAdapter.encodedSizeWithTag(7, c47860FWy.consistency_user_extra_info) + protoAdapter.encodedSizeWithTag(8, c47860FWy.consistency_req_extra_info) + protoAdapter.encodedSizeWithTag(9, c47860FWy.consistency_extra_info) + ProtoAdapter.INT32.encodedSizeWithTag(10, c47860FWy.c_rsp_type) + protoAdapter.asRepeated().encodedSizeWithTag(11, c47860FWy.rerank_reason_list) + c47860FWy.unknownFields().size();
        }
    };
    public Integer c_rsp_type;
    public List<Long> client_gid_list;
    public String consistency_extra_info;
    public String consistency_groups;
    public String consistency_req_extra_info;
    public String consistency_user_extra_info;
    public List<Long> final_gid_list;
    public List<Long> fyp_gid_list;
    public List<String> rerank_reason_list;
    public List<Long> sati_gid_list;
    public List<Long> sort_gid_list;

    public C47860FWy() {
        super(ADAPTER, ByteString.EMPTY);
        this.final_gid_list = 05JU.LJIIIZ();
        this.sort_gid_list = 05JU.LJIIIZ();
        this.sati_gid_list = 05JU.LJIIIZ();
        this.fyp_gid_list = 05JU.LJIIIZ();
        this.client_gid_list = 05JU.LJIIIZ();
        this.rerank_reason_list = 05JU.LJIIIZ();
    }

    public 0Vgj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m16newBuilder() {
        newBuilder();
        return null;
    }
}
