package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263021YwT extends Message<C263021YwT, C263031YwU> {
    public static final ProtoAdapter<C263021YwT> ADAPTER = new ProtoAdapter<C263021YwT>() { // from class: X.1YwS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263021YwT c263021YwT = new C263021YwT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263021YwT;
                }
                switch (iNextTag) {
                    case 1:
                        c263021YwT.insurance_protection_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c263021YwT.description = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c263021YwT.what_is_covered = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c263021YwT.what_is_covered_url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263021YwT.insurance_product_infos.add(1c27.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c263021YwT.insurance_protection_type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C263021YwT c263021YwT = (C263021YwT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c263021YwT.insurance_protection_code) + protoAdapter.encodedSizeWithTag(2, c263021YwT.description) + protoAdapter.encodedSizeWithTag(3, c263021YwT.what_is_covered) + protoAdapter.encodedSizeWithTag(4, c263021YwT.what_is_covered_url) + 1c27.ADAPTER.asRepeated().encodedSizeWithTag(5, c263021YwT.insurance_product_infos) + protoAdapter.encodedSizeWithTag(6, c263021YwT.insurance_protection_type) + c263021YwT.unknownFields().size();
        }
    };
    public String description;
    public List<1c27> insurance_product_infos;
    public String insurance_protection_code;
    public String insurance_protection_type;
    public String what_is_covered;
    public String what_is_covered_url;

    public C263021YwT() {
        super(ADAPTER, ByteString.EMPTY);
        this.insurance_product_infos = 05JU.LJIIIZ();
    }

    public C263031YwU newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m965newBuilder() {
        newBuilder();
        return null;
    }
}
