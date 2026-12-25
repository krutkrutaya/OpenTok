package com.bytedance.retrofit2.mime;

import X.02y4;
import X.02yC;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TypedFile implements TypedInput, TypedOutput {
    public final File file;
    public final String mimeType;

    public TypedFile(String str, File file) {
        str = str == null ? "application/octet-stream" : str;
        if (file == null) {
            throw new NullPointerException(a.a);
        }
        this.mimeType = str;
        this.file = file;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TypedFile) {
            return this.file.equals(((TypedFile) obj).file);
        }
        return false;
    }

    public File file() {
        return this.file;
    }

    public String fileName() {
        return this.file.getName();
    }

    public int hashCode() {
        return this.file.hashCode();
    }

    public InputStream in() {
        return new 02yC(this.file);
    }

    public long length() {
        return this.file.length();
    }

    public String md5Stub() {
        return null;
    }

    public String mimeType() {
        return this.mimeType;
    }

    public void moveTo(TypedFile typedFile) throws IOException {
        if (!mimeType().equals(typedFile.mimeType())) {
            throw new IOException("Type mismatch.");
        }
        if (!this.file.renameTo(typedFile.file())) {
            throw new IOException("Rename failed!");
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.file.getAbsolutePath());
        sbLIZ.append(" (");
        sbLIZ.append(mimeType());
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }

    public void writeTo(OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
        02yC r2 = new 02yC(this.file);
        while (true) {
            try {
                int i = r2.read(bArr);
                if (i == -1) {
                    return;
                } else {
                    outputStream.write(bArr, 0, i);
                }
            } finally {
                r2.close();
            }
        }
    }
}
