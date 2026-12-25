package X;

import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41480Hff extends 02zD implements Function0<List<? extends C41680Hfz>> {
    public final /* synthetic */ C39880Hd5 LL;
    public final /* synthetic */ C41470Hfe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41480Hff(C39880Hd5 c39880Hd5, C41470Hfe c41470Hfe) {
        super(0);
        this.LL = c39880Hd5;
        this.LLJJIJI = c41470Hfe;
    }

    public final Object invoke() {
        List<C41680Hfz> arrayList;
        try {
            arrayList = this.LL.LJJJJJ().LJFF(this.LLJJIJI.LIZ);
        } catch (Throwable th) {
            this.LL.getClass();
            C39120Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(th), "[DBServiceImplV4] "));
            C40980Her.LIZLLL("exception when queryLocalSyncCursorInfo", th);
            arrayList = new ArrayList<>();
        }
        C41470Hfe c41470Hfe = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            C41680Hfz c41680Hfz = (C41680Hfz) obj;
            if (c41680Hfz.LJ == EnumC41710Hg2.Device || C43120HiJ.LIZ(c41680Hfz.LIZJ, c41470Hfe.LIZIZ)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }
}
