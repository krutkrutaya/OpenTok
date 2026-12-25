package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350431bz6 extends Message<C350431bz6, C350441bz7> {
    public static final ProtoAdapter<C350431bz6> ADAPTER = new ProtoAdapter<C350431bz6>() { // from class: X.1bz5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350431bz6 c350431bz6 = new C350431bz6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350431bz6;
                }
                switch (iNextTag) {
                    case 1:
                        c350431bz6.id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350431bz6.duration = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 3:
                        c350431bz6.post_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c350431bz6.media_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c350431bz6.video_infos.add(C350461bz9.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c350431bz6.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350431bz6.video_info_opt = (C350401bz3) C350401bz3.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c350431bz6.extra_info = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C350431bz6 c350431bz6 = (C350431bz6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c350431bz6.id) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, c350431bz6.duration) + protoAdapter.encodedSizeWithTag(3, c350431bz6.post_url) + protoAdapter.encodedSizeWithTag(4, c350431bz6.media_type) + C350461bz9.ADAPTER.asRepeated().encodedSizeWithTag(5, c350431bz6.video_infos) + protoAdapter.encodedSizeWithTag(6, c350431bz6.da_info) + C350401bz3.ADAPTER.encodedSizeWithTag(7, c350431bz6.video_info_opt) + protoAdapter.encodedSizeWithTag(8, c350431bz6.extra_info) + c350431bz6.unknownFields().size();
        }
    };
    public String da_info;
    public Double duration;
    public String extra_info;
    public String id;
    public String media_type;
    public String post_url;
    public C350401bz3 video_info_opt;
    public List<C350461bz9> video_infos;

    public C350431bz6() {
        super(ADAPTER, ByteString.EMPTY);
        this.video_infos = 05JU.LJIIIZ();
    }

    public C350441bz7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m446newBuilder() {
        newBuilder();
        return null;
    }
}
