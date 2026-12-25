package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C430607zK extends Message<C430607zK, 0VhV> {
    public static final ProtoAdapter<C430607zK> ADAPTER = new ProtoAdapter<C430607zK>() { // from class: X.0807
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C430607zK c430607zK = new C430607zK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c430607zK;
                }
                if (iNextTag == 1) {
                    c430607zK.is_survey_shown = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c430607zK.is_survey_liked = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c430607zK.is_survey_disliked = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C430607zK c430607zK = (C430607zK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c430607zK.is_survey_shown);
            protoAdapter.encodeWithTag(protoWriter, 2, c430607zK.is_survey_liked);
            protoAdapter.encodeWithTag(protoWriter, 3, c430607zK.is_survey_disliked);
            protoWriter.writeBytes(c430607zK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C430607zK c430607zK = (C430607zK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c430607zK.is_survey_shown) + protoAdapter.encodedSizeWithTag(2, c430607zK.is_survey_liked) + protoAdapter.encodedSizeWithTag(3, c430607zK.is_survey_disliked) + c430607zK.unknownFields().size();
        }
    };
    public Boolean is_survey_disliked;
    public Boolean is_survey_liked;
    public Boolean is_survey_shown;

    public C430607zK(Boolean bool, Boolean bool2, Boolean bool3) {
        this(bool, bool2, bool3, ByteString.EMPTY);
    }

    public C430607zK(Boolean bool, Boolean bool2, Boolean bool3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_survey_shown = bool;
        this.is_survey_liked = bool2;
        this.is_survey_disliked = bool3;
    }

    public 0VhV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m49newBuilder() {
        newBuilder();
        return null;
    }
}
