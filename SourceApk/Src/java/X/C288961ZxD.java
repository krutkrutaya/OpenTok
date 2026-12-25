package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288961ZxD extends Message<C288961ZxD, C288971ZxE> {
    public static final ProtoAdapter<C288961ZxD> ADAPTER = new ProtoAdapter<C288961ZxD>() { // from class: X.1ZxC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C288961ZxD c288961ZxD = new C288961ZxD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288961ZxD;
                }
                if (iNextTag == 1) {
                    c288961ZxD.payment_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c288961ZxD.succeed_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c288961ZxD.remain_amount = (C289141ZxV) C289141ZxV.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C288961ZxD c288961ZxD = (C288961ZxD) obj;
            ProtoAdapter<C289141ZxV> protoAdapter = C289141ZxV.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c288961ZxD.payment_amount) + protoAdapter.encodedSizeWithTag(2, c288961ZxD.succeed_amount) + protoAdapter.encodedSizeWithTag(3, c288961ZxD.remain_amount) + c288961ZxD.unknownFields().size();
        }
    };
    public C289141ZxV payment_amount;
    public C289141ZxV remain_amount;
    public C289141ZxV succeed_amount;

    public C288961ZxD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C288971ZxE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1327newBuilder() {
        newBuilder();
        return null;
    }
}
