package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244351YHu extends Message<C244351YHu, C244361YHv> {
    public static final ProtoAdapter<C244351YHu> ADAPTER = new ProtoAdapter<C244351YHu>() { // from class: X.1YHt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244351YHu c244351YHu = new C244351YHu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244351YHu;
                }
                if (iNextTag == 1) {
                    c244351YHu.label = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c244351YHu.description = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c244351YHu.action = (C244321YHr) C244321YHr.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244351YHu.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244351YHu c244351YHu = (C244351YHu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c244351YHu.label);
            protoAdapter.encodeWithTag(protoWriter, 2, c244351YHu.description);
            C244321YHr.ADAPTER.encodeWithTag(protoWriter, 3, c244351YHu.action);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c244351YHu.style);
            protoWriter.writeBytes(c244351YHu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244351YHu c244351YHu = (C244351YHu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c244351YHu.label) + protoAdapter.encodedSizeWithTag(2, c244351YHu.description) + C244321YHr.ADAPTER.encodedSizeWithTag(3, c244351YHu.action) + ProtoAdapter.INT32.encodedSizeWithTag(4, c244351YHu.style) + c244351YHu.unknownFields().size();
        }
    };
    public C244321YHr action;
    public String description;
    public String label;
    public Integer style;

    public C244351YHu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244361YHv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m206newBuilder() {
        newBuilder();
        return null;
    }
}
