package X;

import java.io.File;
import java.io.IOException;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.01Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C310901Ld {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC310601La LIZ(C751302xh c751302xh, C176000n6 c176000n6) throws IOException {
        JSONObject jSONObject;
        if (c176000n6 != null) {
            if (c176000n6.LIZIZ > 1048576) {
                throw new C176600nC("game.config.json exceeds 1048576 bytes");
            }
            String strLJIJI = null;
            if (c176000n6 != null && (jSONObject = c176000n6.LIZ) != null && jSONObject.has("entry")) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("entry");
                if (jSONObjectOptJSONObject == null) {
                    "entry must be an object".toString();
                    throw new IllegalArgumentException("entry must be an object");
                }
                Object objOpt = jSONObjectOptJSONObject.opt("file");
                if (!(objOpt instanceof String)) {
                    "entry.file must be a string".toString();
                    throw new IllegalArgumentException("entry.file must be a string");
                }
                String string = c0.LJLJJI((String) objOpt).toString();
                if (string.length() <= 0) {
                    "entry.file must not be empty".toString();
                    throw new IllegalArgumentException("entry.file must not be empty");
                }
                File fileLIZJ = LIZJ(c751302xh, string);
                if (!fileLIZJ.isFile() || !fileLIZJ.canRead()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(string);
                    sbLIZ.append(" is missing or unreadable in ");
                    sbLIZ.append(c751302xh.getPath());
                    throw new C308301Kd(C753602y4.LIZIZ(sbLIZ));
                }
                String strLJIJI2 = 08OQ.LJIJI(08OQ.LJJ(fileLIZJ, c751302xh.getCanonicalFile()));
                if (w.LJIJ(strLJIJI2, ".js", true)) {
                    return new C502001ya(strLJIJI2);
                }
                if (!w.LJIJ(strLJIJI2, ".html", true)) {
                    "entry.file must end with .js or .html".toString();
                    throw new IllegalArgumentException("entry.file must end with .js or .html");
                }
                if (jSONObjectOptJSONObject.has("adapter")) {
                    Object objOpt2 = jSONObjectOptJSONObject.opt("adapter");
                    if (!(objOpt2 instanceof String)) {
                        "entry.adapter must be a string".toString();
                        throw new IllegalArgumentException("entry.adapter must be a string");
                    }
                    String string2 = c0.LJLJJI((String) objOpt2).toString();
                    if (!w.LJIJ(string2, ".js", true)) {
                        "entry.adapter must be a package-relative JavaScript path".toString();
                        throw new IllegalArgumentException("entry.adapter must be a package-relative JavaScript path");
                    }
                    File fileLIZJ2 = LIZJ(c751302xh, string2);
                    if (!fileLIZJ2.isFile() || !fileLIZJ2.canRead()) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(string2);
                        sbLIZ2.append(" is missing or unreadable in ");
                        sbLIZ2.append(c751302xh.getPath());
                        throw new C308301Kd(C753602y4.LIZIZ(sbLIZ2));
                    }
                    strLJIJI = 08OQ.LJIJI(08OQ.LJJ(fileLIZJ2, c751302xh.getCanonicalFile()));
                }
                return new C502101yb(strLJIJI2, strLJIJI);
            }
        }
        C751302xh c751302xh2 = new C751302xh(c751302xh, "game.js");
        if (c751302xh2.isFile() && c751302xh2.canRead()) {
            return new C502001ya("game.js");
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("game.js is missing or unreadable in ");
        sbLIZ3.append(c751302xh.getPath());
        sbLIZ3.append("; HTML entries require entry.file in game.config.json");
        throw new C308301Kd(C753602y4.LIZIZ(sbLIZ3));
    }

    public static InterfaceC310601La LIZIZ(C751302xh c751302xh, C751302xh c751302xh2) {
        C176000n6 c176000n6LIZ;
        try {
            C176400nA.LIZ.getClass();
            c176000n6LIZ = C176400nA.LIZ(c751302xh2.getPath(), new C758502yr(1048576L, 15));
        } catch (C176600nC e) {
            throw e;
        } catch (Throwable unused) {
            c176000n6LIZ = null;
        }
        return LIZ(c751302xh, c176000n6LIZ);
    }

    public static File LIZJ(C751302xh c751302xh, String str) throws IOException {
        if (str.length() <= 0) {
            "entry.file must not be empty".toString();
            throw new IllegalArgumentException("entry.file must not be empty");
        }
        if (c0.LJJLJ(str, '/') || c0.LJJLJ(str, '\\')) {
            "entry.file must be package-relative".toString();
            throw new IllegalArgumentException("entry.file must be package-relative");
        }
        if (c0.LJJIJ(str, '\\', false) || c0.LJJIJ(str, '?', false) || c0.LJJIJ(str, '#', false)) {
            "entry.file must be a plain package-relative path".toString();
            throw new IllegalArgumentException("entry.file must be a plain package-relative path");
        }
        if (!(!c0.LJJIJIIJI(str, "://", false))) {
            "entry.file must not contain a URL scheme".toString();
            throw new IllegalArgumentException("entry.file must not contain a URL scheme");
        }
        File canonicalFile = c751302xh.getCanonicalFile();
        File canonicalFile2 = new C751302xh(canonicalFile, str).getCanonicalFile();
        String path = canonicalFile.getPath();
        String str2 = File.separator;
        if (!w.LJIJ(path, str2, false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(path);
            sbLIZ.append(str2);
            path = C753602y4.LIZIZ(sbLIZ);
        }
        if (w.LJJIIZ(canonicalFile2.getPath(), path, false)) {
            return canonicalFile2;
        }
        "entry.file escapes the game package".toString();
        throw new IllegalArgumentException("entry.file escapes the game package");
    }
}
