package kotlin.io;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FileWalkDirection {
    public static final FileWalkDirection BOTTOM_UP;
    public static final /* synthetic */ FileWalkDirection[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final FileWalkDirection TOP_DOWN;

    static {
        FileWalkDirection fileWalkDirection = new FileWalkDirection("TOP_DOWN", 0);
        TOP_DOWN = fileWalkDirection;
        FileWalkDirection fileWalkDirection2 = new FileWalkDirection("BOTTOM_UP", 1);
        BOTTOM_UP = fileWalkDirection2;
        FileWalkDirection[] fileWalkDirectionArr = {fileWalkDirection, fileWalkDirection2};
        LL = fileWalkDirectionArr;
        LLJJIJI = new 02yl(fileWalkDirectionArr);
    }

    public FileWalkDirection(String str, int i) {
    }

    public static 02yk<FileWalkDirection> getEntries() {
        return LLJJIJI;
    }

    public static FileWalkDirection valueOf(String str) {
        return (FileWalkDirection) C309207Xq.LIZ(FileWalkDirection.class, str);
    }

    public static FileWalkDirection[] values() {
        return (FileWalkDirection[]) LL.clone();
    }
}
