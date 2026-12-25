package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253621YhJ extends Message<C253621YhJ, C253631YhK> {
    public static final ProtoAdapter<C253621YhJ> ADAPTER = new ProtoAdapter<C253621YhJ>() { // from class: X.1YhI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253621YhJ c253621YhJ = new C253621YhJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253621YhJ;
                }
                if (iNextTag == 1) {
                    c253621YhJ.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253621YhJ.vas_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253621YhJ.popup = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253621YhJ.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C253621YhJ c253621YhJ = (C253621YhJ) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c253621YhJ.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c253621YhJ.vas_name) + protoAdapter.encodedSizeWithTag(3, c253621YhJ.popup) + protoAdapter.encodedSizeWithTag(4, c253621YhJ.da_info) + c253621YhJ.unknownFields().size();
        }
    };
    public String da_info;
    public 1c0r icon;
    public String popup;
    public String vas_name;

    public C253621YhJ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253631YhK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m693newBuilder() {
        newBuilder();
        return null;
    }
}
