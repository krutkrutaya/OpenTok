package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245571YMm extends Message<C245571YMm, C245581YMn> {
    public static final ProtoAdapter<C245571YMm> ADAPTER = new ProtoAdapter<C245571YMm>() { // from class: X.1YMl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245571YMm c245571YMm = new C245571YMm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245571YMm;
                }
                if (iNextTag == 1) {
                    c245571YMm.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245571YMm.shop_link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245571YMm c245571YMm = (C245571YMm) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245571YMm.name) + protoAdapter.encodedSizeWithTag(2, c245571YMm.shop_link) + c245571YMm.unknownFields().size();
        }
    };
    public String name;
    public String shop_link;

    public C245571YMm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245581YMn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m298newBuilder() {
        newBuilder();
        return null;
    }
}
