package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257511Yna extends Message<C257511Yna, C255521YkN> {
    public static final ProtoAdapter<C257511Yna> ADAPTER = new ProtoAdapter<C257511Yna>() { // from class: X.1Ynb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257511Yna c257511Yna = new C257511Yna();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257511Yna;
                }
                if (iNextTag != 1) {
                    switch (iNextTag) {
                        case 4:
                            c257511Yna.is_bold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c257511Yna.has_underscore = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 6:
                            c257511Yna.color = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c257511Yna.dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c257511Yna.replace_with_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 9:
                            c257511Yna.icon_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c257511Yna.text_color_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 11:
                            c257511Yna.text_font_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 12:
                            c257511Yna.end_time = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 13:
                            c257511Yna.format = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 14:
                            c257511Yna.link = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 15:
                            c257511Yna.suffix_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c257511Yna.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257511Yna c257511Yna = (C257511Yna) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257511Yna.text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c257511Yna.is_bold) + protoAdapter2.encodedSizeWithTag(5, c257511Yna.has_underscore) + protoAdapter.encodedSizeWithTag(6, c257511Yna.color) + protoAdapter.encodedSizeWithTag(7, c257511Yna.dark_color) + protoAdapter2.encodedSizeWithTag(8, c257511Yna.replace_with_icon);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(9, c257511Yna.icon_type) + protoAdapter3.encodedSizeWithTag(10, c257511Yna.text_color_type) + protoAdapter3.encodedSizeWithTag(11, c257511Yna.text_font_type) + protoAdapter.encodedSizeWithTag(12, c257511Yna.end_time) + protoAdapter.encodedSizeWithTag(13, c257511Yna.format) + protoAdapter.encodedSizeWithTag(14, c257511Yna.link) + 1c0r.ADAPTER.encodedSizeWithTag(15, c257511Yna.suffix_icon) + c257511Yna.unknownFields().size();
        }
    };
    public String color;
    public String dark_color;
    public String end_time;
    public String format;
    public Boolean has_underscore;
    public Integer icon_type;
    public Boolean is_bold;
    public String link;
    public Boolean replace_with_icon;
    public 1c0r suffix_icon;
    public String text;
    public Integer text_color_type;
    public Integer text_font_type;

    public C257511Yna() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C255521YkN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m803newBuilder() {
        newBuilder();
        return null;
    }
}
