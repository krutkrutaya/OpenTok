package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252351YfG extends Message<C252351YfG, C252361YfH> {
    public static final ProtoAdapter<C252351YfG> ADAPTER = new ProtoAdapter<C252351YfG>() { // from class: X.1YfF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252351YfG c252351YfG = new C252351YfG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252351YfG;
                }
                switch (iNextTag) {
                    case 2:
                        c252351YfG.background = (C252411YfM) C252411YfM.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c252351YfG.action_button = (C252381YfJ) C252381YfJ.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c252351YfG.dislike_button = (C1YGP) C1YGP.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    case 6:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c252351YfG.card_margin = (C252321YfD) C252321YfD.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c252351YfG.card_layout = (C1YFH) C1YFH.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c252351YfG.lynx_card_reserve = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c252351YfG.is_light_mode = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c252351YfG.is_sko_mode = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252351YfG c252351YfG = (C252351YfG) obj;
            C252411YfM.ADAPTER.encodeWithTag(protoWriter, 2, c252351YfG.background);
            C252381YfJ.ADAPTER.encodeWithTag(protoWriter, 3, c252351YfG.action_button);
            C1YGP.ADAPTER.encodeWithTag(protoWriter, 4, c252351YfG.dislike_button);
            C252321YfD.ADAPTER.encodeWithTag(protoWriter, 7, c252351YfG.card_margin);
            C1YFH.ADAPTER.encodeWithTag(protoWriter, 8, c252351YfG.card_layout);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 9, c252351YfG.lynx_card_reserve);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 10, c252351YfG.is_light_mode);
            protoAdapter.encodeWithTag(protoWriter, 11, c252351YfG.is_sko_mode);
            protoWriter.writeBytes(c252351YfG.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252351YfG c252351YfG = (C252351YfG) obj;
            int iEncodedSizeWithTag = C252411YfM.ADAPTER.encodedSizeWithTag(2, c252351YfG.background) + C252381YfJ.ADAPTER.encodedSizeWithTag(3, c252351YfG.action_button) + C1YGP.ADAPTER.encodedSizeWithTag(4, c252351YfG.dislike_button) + C252321YfD.ADAPTER.encodedSizeWithTag(7, c252351YfG.card_margin) + C1YFH.ADAPTER.encodedSizeWithTag(8, c252351YfG.card_layout) + ProtoAdapter.STRING.encodedSizeWithTag(9, c252351YfG.lynx_card_reserve);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(10, c252351YfG.is_light_mode) + protoAdapter.encodedSizeWithTag(11, c252351YfG.is_sko_mode) + c252351YfG.unknownFields().size();
        }
    };
    public C252381YfJ action_button;
    public C252411YfM background;
    public C1YFH card_layout;
    public C252321YfD card_margin;
    public C1YGP dislike_button;
    public Boolean is_light_mode;
    public Boolean is_sko_mode;
    public String lynx_card_reserve;

    public C252351YfG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252361YfH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m653newBuilder() {
        newBuilder();
        return null;
    }
}
