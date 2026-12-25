package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243021YCr extends Message<C243021YCr, C243031YCs> {
    public static final ProtoAdapter<C243021YCr> ADAPTER = new ProtoAdapter<C243021YCr>() { // from class: X.1YCq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C243021YCr c243021YCr = new C243021YCr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243021YCr;
                }
                if (iNextTag == 1) {
                    c243021YCr.passed = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c243021YCr.rejections.add(C242991YCo.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c243021YCr.mcc_info.add(C243051YCu.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c243021YCr.video_content_rejection_reason_starling = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243021YCr.stripped_audio_preview = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243021YCr c243021YCr = (C243021YCr) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c243021YCr.passed);
            C242991YCo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c243021YCr.rejections);
            C243051YCu.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c243021YCr.mcc_info);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c243021YCr.video_content_rejection_reason_starling);
            protoAdapter.encodeWithTag(protoWriter, 5, c243021YCr.stripped_audio_preview);
            protoWriter.writeBytes(c243021YCr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243021YCr c243021YCr = (C243021YCr) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c243021YCr.passed) + C242991YCo.ADAPTER.asRepeated().encodedSizeWithTag(2, c243021YCr.rejections) + C243051YCu.ADAPTER.asRepeated().encodedSizeWithTag(3, c243021YCr.mcc_info);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c243021YCr.video_content_rejection_reason_starling) + protoAdapter.encodedSizeWithTag(5, c243021YCr.stripped_audio_preview) + c243021YCr.unknownFields().size();
        }
    };
    public List<C243051YCu> mcc_info;
    public Boolean passed;
    public List<C242991YCo> rejections;
    public String stripped_audio_preview;
    public String video_content_rejection_reason_starling;

    public C243021YCr() {
        super(ADAPTER, ByteString.EMPTY);
        this.rejections = 05JU.LJIIIZ();
        this.mcc_info = 05JU.LJIIIZ();
    }

    public C243031YCs newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m104newBuilder() {
        newBuilder();
        return null;
    }
}
