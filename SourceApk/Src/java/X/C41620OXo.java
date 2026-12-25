package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import okio.ByteString;

/* renamed from: X.0OXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41620OXo extends Message<C41620OXo, 1Yp9> {
    public static final ProtoAdapter<C41620OXo> ADAPTER = new ProtoAdapter<C41620OXo>() { // from class: X.0OXp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C41620OXo c41620OXo = new C41620OXo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c41620OXo;
                }
                switch (iNextTag) {
                    case 1:
                        c41620OXo.buy_now_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c41620OXo.address_list_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c41620OXo.address_edit_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c41620OXo.popup_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c41620OXo.pudo_edit_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c41620OXo.right_extras = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c41620OXo.bottom_add_address_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c41620OXo.new_user_add_address_schema_with_times_limite = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C41620OXo c41620OXo = (C41620OXo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c41620OXo.buy_now_schema) + protoAdapter.encodedSizeWithTag(2, c41620OXo.address_list_schema) + protoAdapter.encodedSizeWithTag(3, c41620OXo.address_edit_schema) + protoAdapter.encodedSizeWithTag(4, c41620OXo.popup_schema) + protoAdapter.encodedSizeWithTag(5, c41620OXo.pudo_edit_schema) + protoAdapter.encodedSizeWithTag(6, c41620OXo.right_extras) + protoAdapter.encodedSizeWithTag(7, c41620OXo.bottom_add_address_schema) + protoAdapter.encodedSizeWithTag(8, c41620OXo.new_user_add_address_schema_with_times_limite) + c41620OXo.unknownFields().size();
        }
    };
    public String address_edit_schema;
    public String address_list_schema;
    public String bottom_add_address_schema;
    public String buy_now_schema;
    public String new_user_add_address_schema_with_times_limite;
    public String popup_schema;
    public String pudo_edit_schema;
    public String right_extras;

    public C41620OXo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 1Yp9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m60newBuilder() {
        newBuilder();
        return null;
    }
}
