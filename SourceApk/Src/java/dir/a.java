package dir;

import X.02y4;
import X.0fz3;
import X.C073Y;
import android.content.ContentResolver;
import android.database.CharArrayBuffer;
import android.database.ContentObservable;
import android.database.ContentObserver;
import android.database.DataSetObservable;
import android.database.DataSetObserver;
import android.net.Uri;
import android.os.Bundle;
import com.tencent.wcdb.support.Log;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class a implements C073Y {
    public boolean LLJJIJIIJIL;
    public ContentResolver LLJJIJIL;
    public Uri LLJJJ;
    public 0fz3 LLJJJJ;
    public boolean LLJJJJJIL;
    public final Object LLJJJIL = new Object();
    public final DataSetObservable LLJJJJLIIL = new DataSetObservable();
    public final ContentObservable LLJJL = new ContentObservable();
    public Bundle LLJJLIIIJLLLLLLLZ = Bundle.EMPTY;
    public int LL = -1;
    public int LLJJIJI = -1;

    public a() {
        new HashMap();
    }

    public void LIZ() {
        ContentObserver contentObserver = this.LLJJJJ;
        if (contentObserver != null) {
            this.LLJJIJIL.unregisterContentObserver(contentObserver);
            this.LLJJJJJIL = false;
        }
        this.LLJJJJLIIL.notifyInvalidated();
    }

    public void LIZIZ(int i) {
    }

    @Override // X.C073Y, android.database.Cursor, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.LLJJIJIIJIL = true;
        this.LLJJL.unregisterAll();
        LIZ();
    }

    @Override // android.database.Cursor
    public void copyStringToBuffer(int i, CharArrayBuffer charArrayBuffer) {
        String string = getString(i);
        if (string == null) {
            charArrayBuffer.sizeCopied = 0;
            return;
        }
        char[] cArr = charArrayBuffer.data;
        if (cArr == null || cArr.length < string.length()) {
            charArrayBuffer.data = string.toCharArray();
        } else {
            string.getChars(0, string.length(), cArr, 0);
        }
        charArrayBuffer.sizeCopied = string.length();
    }

    @Override // android.database.Cursor
    public void deactivate() {
        LIZ();
    }

    public void finalize() {
        ContentObserver contentObserver = this.LLJJJJ;
        if (contentObserver != null && this.LLJJJJJIL) {
            this.LLJJIJIL.unregisterContentObserver(contentObserver);
        }
        try {
            if (this.LLJJIJIIJIL) {
                return;
            }
            close();
        } catch (Exception unused) {
        }
    }

    @Override // X.C073Y, android.database.Cursor
    public byte[] getBlob(int i) {
        throw new UnsupportedOperationException("getBlob is not supported");
    }

    @Override // android.database.Cursor
    public int getColumnCount() {
        return getColumnNames().length;
    }

    @Override // X.C073Y, android.database.Cursor
    public int getColumnIndex(String str) {
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            Exception exc = new Exception();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requesting column name with table name -- ");
            sbLIZ.append(str);
            Log.LIZIZ("Cursor", 02y4.LIZIZ(sbLIZ), exc);
            str = str.substring(iLastIndexOf + 1);
        }
        String[] columnNames = getColumnNames();
        int length = columnNames.length;
        for (int i = 0; i < length; i++) {
            if (columnNames[i].equalsIgnoreCase(str)) {
                return i;
            }
        }
        return -1;
    }

    @Override // X.C073Y, android.database.Cursor
    public final int getColumnIndexOrThrow(String str) {
        int columnIndex = getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("column '");
        sbLIZ.append(str);
        sbLIZ.append("' does not exist");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.database.Cursor
    public final String getColumnName(int i) {
        return getColumnNames()[i];
    }

    @Override // X.C073Y, android.database.Cursor
    public abstract String[] getColumnNames();

    @Override // X.C073Y, android.database.Cursor
    public abstract int getCount();

    @Override // android.database.Cursor
    public final Bundle getExtras() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C073Y, android.database.Cursor
    public abstract long getLong(int i);

    @Override // android.database.Cursor
    public final Uri getNotificationUri() {
        return this.LLJJJ;
    }

    @Override // android.database.Cursor
    public final int getPosition() {
        return this.LL;
    }

    @Override // X.C073Y, android.database.Cursor
    public abstract String getString(int i);

    @Override // X.C073Y, android.database.Cursor
    public int getType(int i) {
        return 3;
    }

    @Override // android.database.Cursor
    public final boolean getWantsAllOnMoveCalls() {
        return false;
    }

    @Override // android.database.Cursor
    public final boolean isAfterLast() {
        return getCount() == 0 || this.LL == getCount();
    }

    @Override // android.database.Cursor
    public final boolean isBeforeFirst() {
        return getCount() == 0 || this.LL == -1;
    }

    @Override // android.database.Cursor
    public final boolean isClosed() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.database.Cursor
    public final boolean isFirst() {
        return this.LL == 0 && getCount() != 0;
    }

    @Override // android.database.Cursor
    public final boolean isLast() {
        int count = getCount();
        return this.LL == count + (-1) && count != 0;
    }

    @Override // android.database.Cursor
    public final boolean move(int i) {
        return moveToPosition(this.LL + i);
    }

    @Override // X.C073Y, android.database.Cursor
    public final boolean moveToFirst() {
        return moveToPosition(0);
    }

    @Override // android.database.Cursor
    public final boolean moveToLast() {
        return moveToPosition(getCount() - 1);
    }

    @Override // X.C073Y, android.database.Cursor
    public final boolean moveToNext() {
        return moveToPosition(this.LL + 1);
    }

    @Override // android.database.Cursor
    public final boolean moveToPosition(int i) {
        int count = getCount();
        if (i >= count) {
            this.LL = count;
            return false;
        }
        if (i < 0) {
            this.LL = -1;
            return false;
        }
        if (i == this.LL) {
            return true;
        }
        LIZIZ(i);
        this.LL = i;
        int i2 = this.LLJJIJI;
        if (i2 != -1) {
            getLong(i2);
        }
        return true;
    }

    @Override // android.database.Cursor
    public final boolean moveToPrevious() {
        return moveToPosition(this.LL - 1);
    }

    @Override // android.database.Cursor
    public final void registerContentObserver(ContentObserver contentObserver) {
        this.LLJJL.registerObserver(contentObserver);
    }

    @Override // android.database.Cursor
    public final void registerDataSetObserver(DataSetObserver dataSetObserver) {
        this.LLJJJJLIIL.registerObserver(dataSetObserver);
    }

    @Override // android.database.Cursor
    public boolean requery() {
        ContentObserver contentObserver = this.LLJJJJ;
        if (contentObserver != null && !this.LLJJJJJIL) {
            this.LLJJIJIL.registerContentObserver(this.LLJJJ, true, contentObserver);
            this.LLJJJJJIL = true;
        }
        this.LLJJJJLIIL.notifyChanged();
        return true;
    }

    @Override // android.database.Cursor
    public final Bundle respond(Bundle bundle) {
        return Bundle.EMPTY;
    }

    @Override // android.database.Cursor
    public final void setExtras(Bundle bundle) {
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        this.LLJJLIIIJLLLLLLLZ = bundle;
    }

    @Override // android.database.Cursor
    public final void setNotificationUri(ContentResolver contentResolver, Uri uri) {
        synchronized (this.LLJJJIL) {
            this.LLJJJ = uri;
            this.LLJJIJIL = contentResolver;
            0fz3 r0 = this.LLJJJJ;
            if (r0 != null) {
                contentResolver.unregisterContentObserver(r0);
            }
            ContentObserver contentObserver = new 0fz3(this);
            this.LLJJJJ = contentObserver;
            this.LLJJIJIL.registerContentObserver(this.LLJJJ, true, contentObserver);
            this.LLJJJJJIL = true;
        }
    }

    @Override // android.database.Cursor
    public final void unregisterContentObserver(ContentObserver contentObserver) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJL.unregisterObserver(contentObserver);
    }

    @Override // android.database.Cursor
    public final void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
        this.LLJJJJLIIL.unregisterObserver(dataSetObserver);
    }
}
