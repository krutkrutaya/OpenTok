package X;

import android.content.Context;
import com.ss.android.ugc.aweme.relation.storage.db.RelationDatabase;
import com.ss.android.ugc.aweme.relation.storage.experiment.RelationStorageConfig;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.1Hw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294461Hw8 {
    public static final C294611HwN LJFF = new Object() { // from class: X.1HwN
    };
    public static volatile C294461Hw8 LJI;
    public final String LIZ;
    public final C294151Hvd LIZIZ;
    public final RelationStorageConfig LIZJ;
    public final RelationDatabase LIZLLL;
    public final 02zH LJ;

    public C294461Hw8(String str) {
        C294151Hvd c294151Hvd = new C294151Hvd(str);
        RelationStorageConfig relationStorageConfigLIZIZ = 0TkN.LIZIZ();
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("relation_database_");
        sbLIZ.append(str);
        C051600Jk c051600JkLIZ = C051500Jj.LIZ(contextLIZ, RelationDatabase.class, C753602y4.LIZIZ(sbLIZ));
        c051600JkLIZ.LJIIIIZZ = EnumC051800Jm.WRITE_AHEAD_LOGGING;
        RelationDatabase relationDatabase = (RelationDatabase) c051600JkLIZ.LIZIZ();
        this.LIZ = str;
        this.LIZIZ = c294151Hvd;
        this.LIZJ = relationStorageConfigLIZIZ;
        this.LIZLLL = relationDatabase;
        this.LJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(371));
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StorageContext(uid:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", config: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
