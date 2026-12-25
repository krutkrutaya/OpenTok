package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257311YnG extends Message<C257311YnG, C257321YnH> {
    public static final ProtoAdapter<C257311YnG> ADAPTER = new ProtoAdapter<C257311YnG>() { // from class: X.1YnF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257311YnG c257311YnG = new C257311YnG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257311YnG;
                }
                if (iNextTag == 1) {
                    c257311YnG.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257311YnG.hint_texts.add(C1YX5.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c257311YnG.learn_more_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c257311YnG.learn_more_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 5) {
                    c257311YnG.click_to_popup_privacy = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 50) {
                    c257311YnG.dialog_exit = (C259791YrG) C259791YrG.ADAPTER.decode(protoReader);
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257311YnG.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257311YnG c257311YnG = (C257311YnG) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257311YnG.title);
            ProtoAdapter<C1YX5> protoAdapter2 = C1YX5.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(2, c257311YnG.hint_texts) + protoAdapter.encodedSizeWithTag(3, c257311YnG.learn_more_title) + protoAdapter2.encodedSizeWithTag(4, c257311YnG.learn_more_text) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c257311YnG.click_to_popup_privacy) + C259791YrG.ADAPTER.encodedSizeWithTag(50, c257311YnG.dialog_exit) + protoAdapter.encodedSizeWithTag(200, c257311YnG.da_info) + c257311YnG.unknownFields().size();
        }
    };
    public Boolean click_to_popup_privacy;
    public String da_info;
    public C259791YrG dialog_exit;
    public List<C1YX5> hint_texts;
    public C1YX5 learn_more_text;
    public String learn_more_title;
    public String title;

    public C257311YnG() {
        super(ADAPTER, ByteString.EMPTY);
        this.hint_texts = 05JU.LJIIIZ();
    }

    public C257321YnH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m796newBuilder() {
        newBuilder();
        return null;
    }
}
