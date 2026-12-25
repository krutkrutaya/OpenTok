package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YK7 extends Message<C1YK7, C1YK8> {
    public static final ProtoAdapter<C1YK7> ADAPTER = new ProtoAdapter<C1YK7>() { // from class: X.1YK6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YK7 c1yk7 = new C1YK7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yk7;
                }
                if (iNextTag == 1) {
                    c1yk7.is_force_pay_with_sub_asset = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yk7.is_sub_asset_full_payment = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YK7 c1yk7 = (C1YK7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c1yk7.is_force_pay_with_sub_asset) + protoAdapter.encodedSizeWithTag(2, c1yk7.is_sub_asset_full_payment) + c1yk7.unknownFields().size();
        }
    };
    public Boolean is_force_pay_with_sub_asset;
    public Boolean is_sub_asset_full_payment;

    public C1YK7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YK8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m251newBuilder() {
        newBuilder();
        return null;
    }
}
