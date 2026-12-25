package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings;

import X.030D;
import X.030F;
import X.03LV;
import X.03z4;
import X.042Q;
import X.04Lo;
import X.05V8;
import X.05xg;
import X.06PD;
import X.079M;
import X.0MEq;
import X.0PSy;
import X.0b4u;
import X.C051500Jj;
import X.C051600Jk;
import X.C128000fM;
import X.C753602y4;
import X.EnumC147830R1x;
import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabase;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabaseAdapter;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveRecordingsDatabaseImpl implements LiveRecordingsRoomDatabase {
    public final String LIZIZ = "LiveRecordingsDatabaseImpl";
    public final ConcurrentHashMap<Long, 0PSy> LIZJ = new ConcurrentHashMap<>();

    public static LiveRecordingsRoomDatabaseAdapter LIZIZ() {
        String uid;
        LiveRecordingsRoomDatabaseAdapter liveRecordingsRoomDatabaseAdapterLIZIZ;
        synchronized (LiveRecordingsRoomDatabaseAdapter.LL) {
            06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
            if (currentUser == null || (uid = currentUser.getUid()) == null) {
                uid = "null_user";
            }
            0MEq r3 = 0MEq.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("buildDatabase for ");
            sbLIZ.append(uid);
            05xg.LIZLLL(r3, "LiveRecordingsRoomDatabaseAdapter", C753602y4.LIZIZ(sbLIZ));
            if (Intrinsics.LJI(uid, LiveRecordingsRoomDatabaseAdapter.LLJJIJIIJIL)) {
                liveRecordingsRoomDatabaseAdapterLIZIZ = LiveRecordingsRoomDatabaseAdapter.LLJJIJI;
                if (liveRecordingsRoomDatabaseAdapterLIZIZ == null) {
                    Context contextL3 = C128000fM.L3(04Lo.LIZ);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("album_live_recordings_db_");
                    sbLIZ2.append(uid);
                    sbLIZ2.append(".db");
                    C051600Jk c051600JkLIZ = C051500Jj.LIZ(contextL3, LiveRecordingsRoomDatabaseAdapter.class, C753602y4.LIZIZ(sbLIZ2));
                    c051600JkLIZ.LIZJ();
                    c051600JkLIZ.LJIIIZ = true;
                    c051600JkLIZ.LJIIJ = true;
                    liveRecordingsRoomDatabaseAdapterLIZIZ = (LiveRecordingsRoomDatabaseAdapter) c051600JkLIZ.LIZIZ();
                    LiveRecordingsRoomDatabaseAdapter.LLJJIJI = liveRecordingsRoomDatabaseAdapterLIZIZ;
                }
            } else {
                LiveRecordingsRoomDatabaseAdapter.LLJJIJIIJIL = uid;
                LiveRecordingsRoomDatabaseAdapter liveRecordingsRoomDatabaseAdapter = LiveRecordingsRoomDatabaseAdapter.LLJJIJI;
                if (liveRecordingsRoomDatabaseAdapter != null) {
                    liveRecordingsRoomDatabaseAdapter.close();
                }
                LiveRecordingsRoomDatabaseAdapter.LLJJIJI = null;
                Context contextL32 = C128000fM.L3(04Lo.LIZ);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("album_live_recordings_db_");
                sbLIZ3.append(uid);
                sbLIZ3.append(".db");
                C051600Jk c051600JkLIZ2 = C051500Jj.LIZ(contextL32, LiveRecordingsRoomDatabaseAdapter.class, C753602y4.LIZIZ(sbLIZ3));
                c051600JkLIZ2.LIZJ();
                c051600JkLIZ2.LJIIIZ = true;
                c051600JkLIZ2.LJIIJ = true;
                liveRecordingsRoomDatabaseAdapterLIZIZ = c051600JkLIZ2.LIZIZ();
                LiveRecordingsRoomDatabaseAdapter.LLJJIJI = liveRecordingsRoomDatabaseAdapterLIZIZ;
            }
        }
        return liveRecordingsRoomDatabaseAdapterLIZIZ;
    }

    public static final void LIZLLL(File file) {
        Boolean boolValueOf;
        if (file.exists()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                05V8 r2 = new 05V8(fileArrListFiles);
                while (r2.hasNext()) {
                    File file2 = (File) r2.next();
                    if (file2.isDirectory()) {
                        LIZLLL(file2);
                    } else {
                        try {
                            boolValueOf = Boolean.valueOf(file2.delete());
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        030D.box-impl(boolValueOf);
                    }
                }
            }
            try {
                030D.constructor-impl(Boolean.valueOf(file.delete()));
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRoomDatabase
    public final Object LIZ(0PSy r3, 03z4<? super Unit> r4) {
        Object objLIZIZ = 03LV.LIZIZ(new 0b4u(this, r3, (03z4) null), r4);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    public final void LIZJ(List<String> list) throws IOException {
        String absolutePath;
        Unit unitValueOf;
        0MEq r3 = 0MEq.LIZIZ;
        String str = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("safeDeleteAll paths: ");
        sbLIZ.append(list);
        05xg.LIZLLL(r3, str, C753602y4.LIZIZ(sbLIZ));
        File parentFile = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(EnumC147830R1x.LIVE_RECORDINGS, "", false).getParentFile();
        if (parentFile == null || (absolutePath = parentFile.getAbsolutePath()) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            File file = new File((String) it.next());
            File file2 = new File(absolutePath);
            try {
                File canonicalFile = file.getCanonicalFile().getCanonicalFile();
                if (079M.LJI(canonicalFile, file2.getCanonicalFile().getCanonicalFile()) && canonicalFile != null) {
                    try {
                        if (canonicalFile.exists()) {
                            if (canonicalFile.isDirectory()) {
                                LIZLLL(canonicalFile);
                                unitValueOf = Unit.LIZ;
                            } else {
                                unitValueOf = Boolean.valueOf(canonicalFile.delete());
                            }
                            030D.constructor-impl(unitValueOf);
                        }
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            } catch (IOException unused) {
            }
        }
    }
}
