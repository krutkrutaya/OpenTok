package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.056Q;
import java.io.File;
import java.io.IOException;
import java.nio.ReadOnlyBufferException;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.nio.file.StandardOpenOption;
import java.util.Arrays;
import org.json.JSONException;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttpobfuscated.z3;
import ttpobfuscated.z5;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class m5 implements z5 {
    public final String a = 02zz.LIZ(m5.class).LIZJ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.z5
    public bg a(String str) throws Throwable {
        bg bgVarB;
        Path path;
        try {
            path = Paths.get(str + File.separator + "manifest-sandbox-signed.json", new String[0]);
        } catch (Throwable th) {
            bgVarB = new 030F(th);
            030D.constructor-impl(bgVarB);
        }
        if (!Files.exists(path, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0)) || !Files.isRegularFile(path, (LinkOption[]) Arrays.copyOf(new LinkOption[0], 0))) {
            throw new z5.a.C0003a(GeckoValidationError.PathDoesNotExist);
        }
        FileChannel fileChannelOpen = FileChannel.open(path, StandardOpenOption.READ);
        try {
            String string = StandardCharsets.UTF_8.decode(fileChannelOpen.map(FileChannel.MapMode.READ_ONLY, 0L, fileChannelOpen.size())).toString();
            056Q.LIZ(fileChannelOpen, (Throwable) null);
            bgVarB = bg.g.b(string);
            if (bgVarB.m() != ag.d) {
                throw new z5.a.C0003a(GeckoValidationError.InvalidManifest);
            }
            030D.constructor-impl(bgVarB);
            Throwable th2 = 030D.exceptionOrNull-impl(bgVarB);
            if (th2 == null) {
                return bgVarB;
            }
            z3.a aVar = z3.a;
            StringBuilder sb = new StringBuilder("Error while getting Manifest from path:");
            sb.append(str);
            sb.append(' ');
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            sb.append(message);
            String string2 = sb.toString();
            String str2 = this.a;
            aVar.getClass();
            z3.a.c.b(string2, str2, th2);
            if (th2 instanceof z5.a) {
                throw th2;
            }
            if ((th2 instanceof IllegalArgumentException) || (th2 instanceof JSONException)) {
                throw new z5.a.C0003a(GeckoValidationError.UnableToBuildManifest);
            }
            if ((th2 instanceof IOException) || (th2 instanceof SecurityException) || (th2 instanceof UnsupportedOperationException) || (th2 instanceof ReadOnlyBufferException)) {
                throw new z5.a.C0003a(GeckoValidationError.InvalidManifest);
            }
            throw new z5.a.C0003a(GeckoValidationError.InvalidManifest);
        } finally {
        }
    }
}
