package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252381YfJ extends Message<C252381YfJ, C252391YfK> {
    public static final ProtoAdapter<C252381YfJ> ADAPTER = new ProtoAdapter<C252381YfJ>() { // from class: X.1YfI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252381YfJ c252381YfJ = new C252381YfJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252381YfJ;
                }
                switch (iNextTag) {
                    case 1:
                        c252381YfJ.need_show = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c252381YfJ.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c252381YfJ.bg_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c252381YfJ.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c252381YfJ.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c252381YfJ.click_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252381YfJ c252381YfJ = (C252381YfJ) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c252381YfJ.need_show);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c252381YfJ.text);
            protoAdapter.encodeWithTag(protoWriter, 3, c252381YfJ.bg_color);
            protoAdapter.encodeWithTag(protoWriter, 4, c252381YfJ.text_color);
            protoAdapter.encodeWithTag(protoWriter, 5, c252381YfJ.schema);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, c252381YfJ.click_type);
            protoWriter.writeBytes(c252381YfJ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252381YfJ c252381YfJ = (C252381YfJ) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c252381YfJ.need_show);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c252381YfJ.text) + protoAdapter.encodedSizeWithTag(3, c252381YfJ.bg_color) + protoAdapter.encodedSizeWithTag(4, c252381YfJ.text_color) + protoAdapter.encodedSizeWithTag(5, c252381YfJ.schema) + ProtoAdapter.INT32.encodedSizeWithTag(6, c252381YfJ.click_type) + c252381YfJ.unknownFields().size();
        }
    };
    public String bg_color;
    public Integer click_type;
    public Boolean need_show;
    public String schema;
    public String text;
    public String text_color;

    public C252381YfJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252391YfK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m654newBuilder() {
        newBuilder();
        return null;
    }
}
