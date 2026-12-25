package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264111YyE extends Message<C264111YyE, C264121YyF> {
    public static final ProtoAdapter<C264111YyE> ADAPTER = new ProtoAdapter<C264111YyE>() { // from class: X.1YyD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264111YyE c264111YyE = new C264111YyE();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264111YyE;
                }
                switch (iNextTag) {
                    case 1:
                        c264111YyE.text = (1bxo) 1bxo.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c264111YyE.button = (1c1T) 1c1T.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c264111YyE.style_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c264111YyE.hide_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264111YyE.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c264111YyE.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264111YyE.icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c264111YyE.dark_icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c264111YyE.sub_text = (1bxo) 1bxo.ADAPTER.decode(protoReader);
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
            C264111YyE c264111YyE = (C264111YyE) obj;
            ProtoAdapter protoAdapter = 1bxo.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c264111YyE.text) + 1c1T.ADAPTER.encodedSizeWithTag(2, c264111YyE.button);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c264111YyE.style_type);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c264111YyE.hide_button_text) + protoAdapter2.encodedSizeWithTag(5, c264111YyE.type) + protoAdapter3.encodedSizeWithTag(6, c264111YyE.da_info);
            ProtoAdapter protoAdapter4 = 1c0E.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(7, c264111YyE.icon) + protoAdapter4.encodedSizeWithTag(8, c264111YyE.dark_icon) + protoAdapter.encodedSizeWithTag(9, c264111YyE.sub_text) + c264111YyE.unknownFields().size();
        }
    };
    public 1c1T button;
    public String da_info;
    public 1c0E dark_icon;
    public String hide_button_text;
    public 1c0E icon;
    public Integer style_type;
    public 1bxo sub_text;
    public 1bxo text;
    public Integer type;

    public C264111YyE() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264121YyF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1000newBuilder() {
        newBuilder();
        return null;
    }
}
