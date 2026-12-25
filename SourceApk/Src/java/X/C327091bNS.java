package X;

import com.bytedance.scene.navigation.Record;

/* renamed from: X.1bNS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327091bNS implements 0D07 {
    public final void LIZ(Record record) {
    }

    public final void LIZIZ(Record record) {
        0Bo8 r1 = record.mPushResultCallback;
        if (r1 != null) {
            r1.onResult(record.mPushResult);
        }
    }

    public final void LIZJ(Record record, 0Bnk r3) {
        record.mPushResultCallback = r3.LIZIZ;
    }

    public final void LIZLLL(Record record, Object obj) {
        record.mPushResult = obj;
    }
}
