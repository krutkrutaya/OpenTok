package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0N3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28330N3x extends Message<C28330N3x, 0Vel> {
    public static final ProtoAdapter<C28330N3x> ADAPTER = new ProtoAdapter<C28330N3x>() { // from class: X.0N3w
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C28330N3x c28330N3x = new C28330N3x();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c28330N3x;
                }
                if (iNextTag == 1) {
                    c28330N3x.music_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c28330N3x.sticker_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C28330N3x c28330N3x = (C28330N3x) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c28330N3x.music_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c28330N3x.sticker_style);
            protoWriter.writeBytes(c28330N3x.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C28330N3x c28330N3x = (C28330N3x) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c28330N3x.music_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c28330N3x.sticker_style) + c28330N3x.unknownFields().size();
        }
    };
    public String music_id;
    public Integer sticker_style;

    public C28330N3x() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vel newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m19newBuilder() {
        newBuilder();
        return null;
    }
}
