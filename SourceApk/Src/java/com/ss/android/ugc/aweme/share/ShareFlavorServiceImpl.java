package com.ss.android.ugc.aweme.share;

import X.02y4;
import X.02yC;
import X.07vz;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShareFlavorServiceImpl implements ShareFlavorService {
    public static int LIZIZ = 500;
    public static volatile /* synthetic */ ShareFlavorServiceImpl LIZJ;

    public static /* synthetic */ ShareFlavorServiceImpl LJFF() {
        ShareFlavorServiceImpl shareFlavorServiceImpl;
        ShareFlavorServiceImpl shareFlavorServiceImpl2 = LIZJ;
        if (shareFlavorServiceImpl2 != null) {
            return shareFlavorServiceImpl2;
        }
        synchronized (ShareFlavorServiceImpl.class) {
            shareFlavorServiceImpl = LIZJ;
            if (shareFlavorServiceImpl == null) {
                shareFlavorServiceImpl = new ShareFlavorServiceImpl();
                LIZJ = shareFlavorServiceImpl;
            }
        }
        return shareFlavorServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareFlavorService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.share.ShareFlavorService
    public final String LIZIZ(String str) {
        return str;
    }

    @Override // com.ss.android.ugc.aweme.share.ShareFlavorService
    public final void LIZJ(String str, long j, 07vz r8) throws IOException {
        if (j < 1500) {
            StringBuilder sb = new StringBuilder();
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new 02yC(str)));
                try {
                    String line = bufferedReader.readLine();
                    if (line != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(line);
                        sbLIZ.append("    ");
                        sb.append(02y4.LIZIZ(sbLIZ));
                    }
                } catch (Throwable unused) {
                    if (bufferedReader != null) {
                    }
                }
                bufferedReader.close();
            } catch (IOException unused2) {
            }
            if (LIZIZ > sb.toString().length()) {
                LIZIZ = sb.toString().length();
            }
            String strSubstring = sb.toString().substring(0, LIZIZ);
            if (TextUtils.isEmpty(strSubstring)) {
                r8.LIZLLL("errorFileContent", "file is null");
            } else {
                r8.LIZLLL("errorFileContent", strSubstring);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.share.ShareFlavorService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.share.ShareFlavorService
    public final void LJ() {
    }
}
