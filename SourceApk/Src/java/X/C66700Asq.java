package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Asq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66700Asq extends Message<C66700Asq, 0VbG> {
    public static final ProtoAdapter<C66700Asq> ADAPTER = new ProtoAdapter<C66700Asq>() { // from class: X.0J1g
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66700Asq decode(ProtoReader protoReader) {
            C66700Asq c66700Asq = new C66700Asq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66700Asq;
                }
                switch (iNextTag) {
                    case 1:
                        c66700Asq.schema = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c66700Asq.schema_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c66700Asq.icons.add(C275305Fe.ADAPTER.decode(protoReader));
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66700Asq.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c66700Asq.description = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c66700Asq.button_desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c66700Asq.button_bg = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66700Asq c66700Asq) {
            C66700Asq c66700Asq2 = c66700Asq;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c66700Asq2.schema);
            protoAdapter.encodeWithTag(protoWriter, 2, c66700Asq2.schema_desc);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 3, c66700Asq2.icons);
            protoAdapter.encodeWithTag(protoWriter, 4, c66700Asq2.title);
            protoAdapter.encodeWithTag(protoWriter, 5, c66700Asq2.description);
            protoAdapter.encodeWithTag(protoWriter, 6, c66700Asq2.button_desc);
            protoAdapter2.encodeWithTag(protoWriter, 7, c66700Asq2.button_bg);
            protoWriter.writeBytes(c66700Asq2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66700Asq c66700Asq) {
            C66700Asq c66700Asq2 = c66700Asq;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c66700Asq2.schema) + protoAdapter.encodedSizeWithTag(2, c66700Asq2.schema_desc);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(3, c66700Asq2.icons) + protoAdapter.encodedSizeWithTag(4, c66700Asq2.title) + protoAdapter.encodedSizeWithTag(5, c66700Asq2.description) + protoAdapter.encodedSizeWithTag(6, c66700Asq2.button_desc) + protoAdapter2.encodedSizeWithTag(7, c66700Asq2.button_bg) + c66700Asq2.unknownFields().size();
        }
    };
    public C275305Fe button_bg;
    public String button_desc;
    public String description;
    public List<C275305Fe> icons;
    public String schema;
    public String schema_desc;
    public String title;

    public C66700Asq() {
        super(ADAPTER, ByteString.EMPTY);
        this.icons = C05JU.LJIIIZ();
    }

    public 0VbG newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
