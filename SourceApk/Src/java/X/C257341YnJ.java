package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257341YnJ extends Message<C257341YnJ, C257351YnK> {
    public static final ProtoAdapter<C257341YnJ> ADAPTER = new ProtoAdapter<C257341YnJ>() { // from class: X.1YnI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257341YnJ c257341YnJ = new C257341YnJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257341YnJ;
                }
                if (iNextTag == 1) {
                    c257341YnJ.tenure = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257341YnJ.installment_plan_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257341YnJ.installment_option_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257341YnJ.is_installment_page = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257341YnJ c257341YnJ = (C257341YnJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c257341YnJ.tenure) + protoAdapter.encodedSizeWithTag(2, c257341YnJ.installment_plan_id) + protoAdapter.encodedSizeWithTag(3, c257341YnJ.installment_option_id) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c257341YnJ.is_installment_page) + c257341YnJ.unknownFields().size();
        }
    };
    public String installment_option_id;
    public String installment_plan_id;
    public Boolean is_installment_page;
    public String tenure;

    public C257341YnJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257351YnK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m797newBuilder() {
        newBuilder();
        return null;
    }
}
