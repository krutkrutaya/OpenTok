package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254381YiX extends Message<C254381YiX, C254391YiY> {
    public static final ProtoAdapter<C254381YiX> ADAPTER = new ProtoAdapter<C254381YiX>() { // from class: X.1YiW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254381YiX c254381YiX = new C254381YiX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254381YiX;
                }
                if (iNextTag == 1) {
                    c254381YiX.button_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254381YiX.button_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254381YiX.sticker_info_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c254381YiX.sticker_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c254381YiX.show_sticker_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C254381YiX c254381YiX = (C254381YiX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c254381YiX.button_color);
            protoAdapter.encodeWithTag(protoWriter, 2, c254381YiX.button_title);
            protoAdapter.encodeWithTag(protoWriter, 3, c254381YiX.sticker_info_url);
            protoAdapter.encodeWithTag(protoWriter, 4, c254381YiX.sticker_title);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c254381YiX.show_sticker_time);
            protoWriter.writeBytes(c254381YiX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C254381YiX c254381YiX = (C254381YiX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c254381YiX.button_color) + protoAdapter.encodedSizeWithTag(2, c254381YiX.button_title) + protoAdapter.encodedSizeWithTag(3, c254381YiX.sticker_info_url) + protoAdapter.encodedSizeWithTag(4, c254381YiX.sticker_title) + ProtoAdapter.INT32.encodedSizeWithTag(5, c254381YiX.show_sticker_time) + c254381YiX.unknownFields().size();
        }
    };
    public String button_color;
    public String button_title;
    public Integer show_sticker_time;
    public String sticker_info_url;
    public String sticker_title;

    public C254381YiX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C254391YiY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m716newBuilder() {
        newBuilder();
        return null;
    }
}
