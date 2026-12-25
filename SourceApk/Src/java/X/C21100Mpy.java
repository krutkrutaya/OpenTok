package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Mpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21100Mpy extends Message<C21100Mpy, 0VhY> {
    public static final ProtoAdapter<C21100Mpy> ADAPTER = new ProtoAdapter<C21100Mpy>() { // from class: X.0Mpz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C21100Mpy c21100Mpy = new C21100Mpy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c21100Mpy;
                }
                if (iNextTag == 1) {
                    c21100Mpy.prompt_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c21100Mpy.reply_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c21100Mpy.item_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C21100Mpy c21100Mpy = (C21100Mpy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c21100Mpy.prompt_text);
            protoAdapter.encodeWithTag(protoWriter, 2, c21100Mpy.reply_text);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c21100Mpy.item_id);
            protoWriter.writeBytes(c21100Mpy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C21100Mpy c21100Mpy = (C21100Mpy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c21100Mpy.prompt_text) + protoAdapter.encodedSizeWithTag(2, c21100Mpy.reply_text) + ProtoAdapter.INT64.encodedSizeWithTag(3, c21100Mpy.item_id) + c21100Mpy.unknownFields().size();
        }
    };
    public Long item_id;
    public String prompt_text;
    public String reply_text;

    public C21100Mpy() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m18newBuilder() {
        newBuilder();
        return null;
    }
}
