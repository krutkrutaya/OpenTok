package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242721YBn extends Message<C242721YBn, C242731YBo> {
    public static final ProtoAdapter<C242721YBn> ADAPTER = new ProtoAdapter<C242721YBn>() { // from class: X.1YBm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242721YBn c242721YBn = new C242721YBn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242721YBn;
                }
                if (iNextTag == 1) {
                    c242721YBn.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242721YBn.tux_icon_name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242721YBn c242721YBn = (C242721YBn) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c242721YBn.type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c242721YBn.tux_icon_name);
            protoWriter.writeBytes(c242721YBn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242721YBn c242721YBn = (C242721YBn) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c242721YBn.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c242721YBn.tux_icon_name) + c242721YBn.unknownFields().size();
        }
    };
    public String tux_icon_name;
    public Integer type;

    public C242721YBn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242731YBo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m82newBuilder() {
        newBuilder();
        return null;
    }
}
