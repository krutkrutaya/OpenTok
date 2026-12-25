package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349631bxo extends Message<C349631bxo, C349641bxp> {
    public static final ProtoAdapter<C349631bxo> ADAPTER = new ProtoAdapter<C349631bxo>() { // from class: X.1bxn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349631bxo c349631bxo = new C349631bxo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349631bxo;
                }
                switch (iNextTag) {
                    case 1:
                        c349631bxo.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c349631bxo.extras.add(C349601bxl.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c349631bxo.images.add(C349541bxf.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c349631bxo.color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c349631bxo.color_dark = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c349631bxo.prefix_element = (1YH2) 1YH2.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c349631bxo.suffix_element = (1YH2) 1YH2.ADAPTER.decode(protoReader);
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
            C349631bxo c349631bxo = (C349631bxo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c349631bxo.text) + C349601bxl.ADAPTER.asRepeated().encodedSizeWithTag(2, c349631bxo.extras) + C349541bxf.ADAPTER.asRepeated().encodedSizeWithTag(3, c349631bxo.images) + protoAdapter.encodedSizeWithTag(4, c349631bxo.color) + protoAdapter.encodedSizeWithTag(5, c349631bxo.color_dark);
            ProtoAdapter protoAdapter2 = 1YH2.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c349631bxo.prefix_element) + protoAdapter2.encodedSizeWithTag(7, c349631bxo.suffix_element) + c349631bxo.unknownFields().size();
        }
    };
    public String color;
    public String color_dark;
    public List<C349601bxl> extras;
    public List<C349541bxf> images;
    public 1YH2 prefix_element;
    public 1YH2 suffix_element;
    public String text;

    public C349631bxo() {
        super(ADAPTER, ByteString.EMPTY);
        this.extras = 05JU.LJIIIZ();
        this.images = 05JU.LJIIIZ();
    }

    public C349641bxp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m431newBuilder() {
        newBuilder();
        return null;
    }
}
