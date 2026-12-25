package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242691YBk extends Message<C242691YBk, C242701YBl> {
    public static final ProtoAdapter<C242691YBk> ADAPTER = new ProtoAdapter<C242691YBk>() { // from class: X.1YBj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242691YBk c242691YBk = new C242691YBk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242691YBk;
                }
                if (iNextTag == 1) {
                    c242691YBk.font_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242691YBk.font_color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242691YBk c242691YBk = (C242691YBk) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c242691YBk.font_size);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c242691YBk.font_color);
            protoWriter.writeBytes(c242691YBk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242691YBk c242691YBk = (C242691YBk) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c242691YBk.font_size) + ProtoAdapter.STRING.encodedSizeWithTag(2, c242691YBk.font_color) + c242691YBk.unknownFields().size();
        }
    };
    public String font_color;
    public Integer font_size;

    public C242691YBk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242701YBl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m81newBuilder() {
        newBuilder();
        return null;
    }
}
