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

/* renamed from: X.1c1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1N extends Message<C1c1N, C1c1P> {
    public static final ProtoAdapter<C1c1N> ADAPTER = new ProtoAdapter<C1c1N>() { // from class: X.1c1O
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c1P c1c1P = new C1c1P();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c1P.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1c1P.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c1P.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c1P.LJFF.add(C349631bxo.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c1c1P.LJI = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c1c1P.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c1c1P.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c1P.LJIIIZ = (1Yhm) 1Yhm.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c1c1P.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c1P.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c1P.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1c1P.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c1N c1c1N = (C1c1N) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c1N.name) + protoAdapter.encodedSizeWithTag(2, c1c1N.title) + C349631bxo.ADAPTER.asRepeated().encodedSizeWithTag(3, c1c1N.descriptions) + C351161c0r.ADAPTER.encodedSizeWithTag(4, c1c1N.icon);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c1c1N.disabled) + protoAdapter2.encodedSizeWithTag(6, c1c1N.selected) + 1Yhm.ADAPTER.encodedSizeWithTag(7, c1c1N.hyper_link) + protoAdapter.encodedSizeWithTag(8, c1c1N.list_type) + protoAdapter.encodedSizeWithTag(9, c1c1N.list_status) + protoAdapter.encodedSizeWithTag(10, c1c1N.id) + c1c1N.unknownFields().size();
        }
    };
    public List<C349631bxo> descriptions;
    public Boolean disabled;
    public 1Yhm hyper_link;
    public C351161c0r icon;
    public String id;
    public String list_status;
    public String list_type;
    public String name;
    public Boolean selected;
    public String title;

    public C1c1N(String str, String str2, List<C349631bxo> list, C351161c0r c351161c0r, Boolean bool, Boolean bool2, 1Yhm r19, String str3, String str4, String str5) {
        this(str, str2, list, c351161c0r, bool, bool2, r19, str3, str4, str5, ByteString.EMPTY);
    }

    public C1c1N(String str, String str2, List<C349631bxo> list, C351161c0r c351161c0r, Boolean bool, Boolean bool2, 1Yhm r8, String str3, String str4, String str5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.title = str2;
        this.descriptions = 05JU.LJI("descriptions", list);
        this.icon = c351161c0r;
        this.disabled = bool;
        this.selected = bool2;
        this.hyper_link = r8;
        this.list_type = str3;
        this.list_status = str4;
        this.id = str5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c1P m489newBuilder() {
        return null;
    }
}
