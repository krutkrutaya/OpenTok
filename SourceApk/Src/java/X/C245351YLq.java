package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245351YLq extends Message<C245351YLq, C245361YLr> {
    public static final ProtoAdapter<C245351YLq> ADAPTER = new ProtoAdapter<C245351YLq>() { // from class: X.1YLp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245351YLq c245351YLq = new C245351YLq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245351YLq;
                }
                if (iNextTag == 1) {
                    c245351YLq.text_content = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245351YLq.background_info = (C245331YLo) C245331YLo.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245351YLq.bubble_background_info = (C245331YLo) C245331YLo.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c245351YLq.reply_panel_background_info = (C245331YLo) C245331YLo.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245351YLq.reply_panel_background_info_dark = (C245331YLo) C245331YLo.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245351YLq c245351YLq = (C245351YLq) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c245351YLq.text_content);
            ProtoAdapter<C245331YLo> protoAdapter = C245331YLo.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c245351YLq.background_info);
            protoAdapter.encodeWithTag(protoWriter, 3, c245351YLq.bubble_background_info);
            protoAdapter.encodeWithTag(protoWriter, 4, c245351YLq.reply_panel_background_info);
            protoAdapter.encodeWithTag(protoWriter, 5, c245351YLq.reply_panel_background_info_dark);
            protoWriter.writeBytes(c245351YLq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245351YLq c245351YLq = (C245351YLq) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c245351YLq.text_content);
            ProtoAdapter<C245331YLo> protoAdapter = C245331YLo.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c245351YLq.background_info) + protoAdapter.encodedSizeWithTag(3, c245351YLq.bubble_background_info) + protoAdapter.encodedSizeWithTag(4, c245351YLq.reply_panel_background_info) + protoAdapter.encodedSizeWithTag(5, c245351YLq.reply_panel_background_info_dark) + c245351YLq.unknownFields().size();
        }
    };
    public C245331YLo background_info;
    public C245331YLo bubble_background_info;
    public C245331YLo reply_panel_background_info;
    public C245331YLo reply_panel_background_info_dark;
    public String text_content;

    public C245351YLq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245361YLr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m279newBuilder() {
        newBuilder();
        return null;
    }
}
