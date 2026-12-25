package X;

import com.ss.mediakit.medialoader.AVMDLCopyOperationListener;
import com.ss.mediakit.medialoader.AVMDLFileInfo;

/* renamed from: X.0Nnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45200Nnk implements AVMDLCopyOperationListener {
    public final /* synthetic */ C45630NoR LIZ;

    public C45200Nnk(C45630NoR c45630NoR) {
        this.LIZ = c45630NoR;
    }

    @Override // com.ss.mediakit.medialoader.AVMDLCopyOperationListener
    public final void onCopyComplete(boolean z, int i, String str) {
        InterfaceC45680NoW interfaceC45680NoW = this.LIZ.LJFF;
        if (interfaceC45680NoW != null) {
            interfaceC45680NoW.onCopyComplete(z, i, str);
        }
    }

    @Override // com.ss.mediakit.medialoader.AVMDLCopyOperationListener
    public final void onFileInfo(AVMDLFileInfo aVMDLFileInfo) {
        InterfaceC45680NoW interfaceC45680NoW = this.LIZ.LJFF;
        if (interfaceC45680NoW != null) {
            0Cb3 r2 = new 0Cb3();
            ((0Cb2) r2).LIZ = aVMDLFileInfo.mContentLenght;
            ((0Cb2) r2).LIZIZ = aVMDLFileInfo.mCacheSize;
            interfaceC45680NoW.LIZ(r2);
        }
    }
}
