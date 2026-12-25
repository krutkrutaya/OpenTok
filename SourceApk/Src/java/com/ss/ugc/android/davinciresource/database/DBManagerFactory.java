package com.ss.ugc.android.davinciresource.database;

import android.content.Context;
import com.ss.ugc.android.davinciresource.jni.DAVDBManagerFactory;
import com.ss.ugc.android.davinciresource.jni.IDAVDBManager;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DBManagerFactory extends DAVDBManagerFactory {
    public final Context context;
    public final ConcurrentHashMap<String, DAVDBManager> dbMap = new ConcurrentHashMap<>();

    public DBManagerFactory(Context context) {
        this.context = context;
    }

    public final Context getContext() {
        return this.context;
    }

    @Override // com.ss.ugc.android.davinciresource.jni.DAVDBManagerFactory
    public IDAVDBManager getDBManager(String str) {
        if (str == null) {
            str = "dav_default";
        }
        synchronized (this) {
            DAVDBManager dAVDBManager = this.dbMap.get(str);
            if (dAVDBManager != null) {
                return dAVDBManager;
            }
            DAVDBManager dAVDBManager2 = new DAVDBManager(this.context, str, null);
            this.dbMap.put(str, dAVDBManager2);
            return dAVDBManager2;
        }
    }

    public final void removeDBManager(String str) {
        synchronized (this) {
            if (this.dbMap.contains(str)) {
                this.dbMap.remove(str);
            }
        }
    }
}
