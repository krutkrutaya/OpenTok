package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242631YBe extends Message<C242631YBe, C242641YBf> {
    public static final ProtoAdapter<C242631YBe> ADAPTER = new ProtoAdapter<C242631YBe>() { // from class: X.1YBd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242631YBe c242631YBe = new C242631YBe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242631YBe;
                }
                if (iNextTag == 1) {
                    c242631YBe.can_show = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242631YBe.user_role = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242631YBe c242631YBe = (C242631YBe) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c242631YBe.can_show);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c242631YBe.user_role);
            protoWriter.writeBytes(c242631YBe.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242631YBe c242631YBe = (C242631YBe) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c242631YBe.can_show) + ProtoAdapter.INT32.encodedSizeWithTag(2, c242631YBe.user_role) + c242631YBe.unknownFields().size();
        }
    };
    public Boolean can_show;
    public Integer user_role;

    public C242631YBe() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242641YBf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m79newBuilder() {
        newBuilder();
        return null;
    }
}
