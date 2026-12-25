package X;

import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.database.MergeCursor;
import android.net.Uri;
import android.provider.MediaStore;

/* renamed from: X.1QSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSB extends 02D7 {
    public static final Uri LJIJJ = MediaStore.Files.getContentUri("external");
    public static final String[] LJIJJLI = {"_id", "_display_name", "mime_type", "_size", "duration"};
    public static final String[] LJIL = {String.valueOf(1), String.valueOf(3)};
    public final boolean LJIJI;

    public C1QSB(Context context, String str, String[] strArr, boolean z) {
        super(context, LJIJJ, LJIJJLI, str, strArr);
        this.LJIJI = z;
    }

    public final void LJ() {
    }

    public final Object LJIIJ() {
        Cursor cursorLJIILIIL = super.LJIILIIL();
        if (!this.LJIJI || !00fM.M3(((01Ew) this).LIZJ).getPackageManager().hasSystemFeature("android.hardware.camera")) {
            return cursorLJIILIIL;
        }
        MatrixCursor matrixCursor = new MatrixCursor(LJIJJLI);
        matrixCursor.addRow(new Object[]{-1L, "Capture", "", 0, 0});
        return new MergeCursor(new Cursor[]{matrixCursor, cursorLJIILIIL});
    }
}
