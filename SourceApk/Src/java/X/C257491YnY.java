package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257491YnY extends Message<C257491YnY, C257501YnZ> {
    public static final ProtoAdapter<C257491YnY> ADAPTER = new ProtoAdapter<C257491YnY>() { // from class: X.1YnX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257491YnY c257491YnY = new C257491YnY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257491YnY;
                }
                if (iNextTag == 1) {
                    c257491YnY.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257491YnY.default_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257491YnY.is_hide = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c257491YnY.sub_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c257491YnY.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 8:
                            c257491YnY.action_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c257491YnY.action_buy = (C1YDT) C1YDT.ADAPTER.decode(protoReader);
                            break;
                        case 10:
                            c257491YnY.benefit_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c257491YnY.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257491YnY c257491YnY = (C257491YnY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257491YnY.desc) + protoAdapter.encodedSizeWithTag(2, c257491YnY.default_desc) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c257491YnY.is_hide) + protoAdapter.encodedSizeWithTag(4, c257491YnY.sub_desc);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c257491YnY.status) + protoAdapter.encodedSizeWithTag(8, c257491YnY.action_id) + C1YDT.ADAPTER.encodedSizeWithTag(9, c257491YnY.action_buy) + protoAdapter2.encodedSizeWithTag(10, c257491YnY.benefit_type) + protoAdapter.encodedSizeWithTag(100, c257491YnY.da_info) + c257491YnY.unknownFields().size();
        }
    };
    public C1YDT action_buy;
    public String action_id;
    public Integer benefit_type;
    public String da_info;
    public String default_desc;
    public String desc;
    public Boolean is_hide;
    public Integer status;
    public String sub_desc;

    public C257491YnY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257501YnZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m802newBuilder() {
        newBuilder();
        return null;
    }
}
