package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257571Yng extends Message<C257571Yng, C257561Ynf> {
    public static final ProtoAdapter<C257571Yng> ADAPTER = new ProtoAdapter<C257571Yng>() { // from class: X.1Ynh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257571Yng c257571Yng = new C257571Yng();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257571Yng;
                }
                if (iNextTag == 1) {
                    c257571Yng.order_sku = (C262951YwM) C262951YwM.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257571Yng.reachable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257571Yng c257571Yng = (C257571Yng) obj;
            return C262951YwM.ADAPTER.encodedSizeWithTag(1, c257571Yng.order_sku) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c257571Yng.reachable) + c257571Yng.unknownFields().size();
        }
    };
    public C262951YwM order_sku;
    public Boolean reachable;

    public C257571Yng() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257561Ynf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m805newBuilder() {
        newBuilder();
        return null;
    }
}
