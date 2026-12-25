package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1HpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290391HpZ extends AbstractC280531HZf {
    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
    public final String LJIIIZ;
    public final C290241HpK LJIIJ = new C290241HpK(this, "UploadAudio");

    static {
        02zt r4 = new 02zt(C290391HpZ.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPUploadAudioAbility;", 0);
        02zz.LIZ.getClass();
        LJIIJJI = new 02zm[]{r4};
    }

    public C290391HpZ(String str) {
        this.LJIIIZ = str;
    }

    @Override // X.InterfaceC290191HpF
    public final String LJIIZILJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC291011HqZ
    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r12) {
        if (r12 == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(interfaceC291061Hqe.LJIJJ());
        sbLIZ.append("VID");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        long jUptimeMillis = SystemClock.uptimeMillis();
        19Dd r6 = (19Dd) r12.LIZ.get(strLIZIZ);
        Object obj = null;
        if (r6 != null) {
            if (r6.LIZIZ == null) {
                Object obj2 = r6.LIZ;
                if (obj2 instanceof String) {
                    obj = obj2;
                }
            } else if (jUptimeMillis - r6.LIZJ < r2.intValue() * 1000) {
                Object obj3 = r6.LIZ;
                if (obj3 instanceof String) {
                    obj = obj3;
                }
            }
        }
        LJJIJIIJI(interfaceC291061Hqe, "VID", obj);
        return obj != null;
    }

    @Override // X.AbstractC291011HqZ
    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r6) {
        Object objLJJIII;
        if (r6 == null || (objLJJIII = LJJIII(interfaceC291061Hqe, "VID")) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(interfaceC291061Hqe.LJIJJ());
        sbLIZ.append("VID");
        r6.LIZ((Integer) null, C753602y4.LIZIZ(sbLIZ), objLJJIII);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    @Override // X.AbstractC280531HZf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(X.InterfaceC291051Hqd r17, X.InterfaceC291061Hqe r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            r16 = this;
            r3 = r19
            r10 = r18
            boolean r0 = r3 instanceof X.C290401Hpa
            r9 = r16
            if (r0 == 0) goto La7
            r7 = r3
            X.1Hpa r7 = (X.C290401Hpa) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La7
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L18:
            java.lang.Object r8 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L66
            if (r0 != r5) goto Lae
            X.1Hqe r10 = r7.LL
            X.042g.LIZIZ(r8)
        L2a:
            X.19FX r8 = (X.19FX) r8
        L2c:
            if (r8 != 0) goto L3c
            java.lang.String r12 = "authKey or ability is empty"
            java.lang.String r13 = r9.LJIIIZ
            X.0OdA r15 = X.0OdA.CLIENT
            r14 = 0
            r11 = -1
            r9.LJJIIZI(r10, r11, r12, r13, r14, r15)
        L39:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3c:
            java.lang.String r0 = r8.LIZ
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L4c
            java.lang.String r1 = "VID"
            java.lang.String r0 = r8.LIZ
            r9.LJJIJIIJI(r10, r1, r0)
            goto L39
        L4c:
            com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader$VideoUploadInfo r2 = r8.LIZIZ
            if (r2 == 0) goto L64
            long r0 = r2.mErrorCode
            int r11 = (int) r0
        L53:
            if (r2 == 0) goto L59
            java.lang.String r12 = r2.mExtra
            if (r12 != 0) goto L5b
        L59:
            java.lang.String r12 = "upload failed"
        L5b:
            java.lang.String r13 = r9.LJIIIZ
            X.0OdA r15 = X.0OdA.TT_SERVER
            r14 = 0
            r9.LJJIIZI(r10, r11, r12, r13, r14, r15)
            goto L39
        L64:
            r11 = -1
            goto L53
        L66:
            X.042g.LIZIZ(r8)
            java.lang.String r0 = "AUTH_KEY"
            java.lang.Object r4 = r9.LJJIII(r10, r0)
            com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig r4 = (com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig) r4
            java.lang.String r0 = "Extract_File_Path"
            java.lang.Object r3 = r9.LJJIII(r10, r0)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L7d
            java.lang.String r3 = ""
        L7d:
            long r0 = X.C0BmN.LJIIJJI(r3)
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            java.lang.String r0 = "pp_data_key_extract_file_size"
            r9.LJJIJIIJI(r10, r0, r1)
            r8 = 0
            if (r4 == 0) goto L2c
            X.1HpK r2 = r9.LJIIJ
            X.02zm<java.lang.Object>[] r1 = X.C290391HpZ.LJIIJJI
            r0 = 0
            r0 = r1[r0]
            java.lang.Object r0 = r2.getValue(r9, r0)
            X.1Hpb r0 = (X.InterfaceC290411Hpb) r0
            if (r0 == 0) goto L2c
            r7.LL = r10
            r7.LLJJIJIL = r5
            java.lang.Object r8 = r0.LIZLLL(r3, r4, r7)
            if (r8 != r6) goto L2a
            return r6
        La7:
            X.1Hpa r7 = new X.1Hpa
            r7.<init>(r9, r3)
            goto L18
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290391HpZ.LJJIJIL(X.1Hqd, X.1Hqe, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC280531HZf
    public final Object LJJIJL(List list) {
        boolean z;
        String str;
        Iterator it = list.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z && (str = (String) LJJIII((InterfaceC291061Hqe) it.next(), "VID")) != null && str.length() > 0;
            }
        }
        return z ? "_CONNECT_ID_DEFAULT" : "_CONNECT_ID_TERMINATION_ERROR";
    }
}
