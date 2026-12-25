package X;

import android.util.SparseArray;
import com.bytedance.im.core.proto.MediaUploadConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ump, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193630ump implements InterfaceC193960unM {
    public final 0COL LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C193670umt());
    public final 02zH LIZJ = 02zF.LIZJ(new C193660ums(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C193640umq(this));
    public final 02zH LJ = 02zF.LIZJ(new C193650umr(this));

    public C193630ump(0COL r2) {
        this.LIZ = r2;
    }

    @Override // X.InterfaceC193960unM
    public final C193720umy LIZ(C193800un6 c193800un6, C46970FTn c46970FTn) {
        return new C193720umy(this.LIZ, c46970FTn, (C193790un5) this.LJ.getValue(), c193800un6);
    }

    @Override // X.InterfaceC193960unM
    public final void LIZIZ(boolean z, Function0 function0, Function1 function1) {
        if (!this.LIZ.isLogin()) {
            function0.invoke();
            return;
        }
        if (z) {
            LJ(function0, function1);
            return;
        }
        03FD arrayList = new ArrayList();
        Iterator it = ((List) this.LIZIZ.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            MediaUploadConfig mediaUploadConfigLIZ = ((C191580ujW) this.LIZJ.getValue()).LIZ(((0JGZ) it.next()).getValue());
            if (mediaUploadConfigLIZ != null) {
                if (System.currentTimeMillis() > mediaUploadConfigLIZ.expiry_time.longValue()) {
                    arrayList = 03FD.INSTANCE;
                    break;
                }
                arrayList.add(mediaUploadConfigLIZ);
            }
        }
        if ((!((Collection) arrayList).isEmpty()) && arrayList != null) {
            function1.invoke(arrayList);
            if (Unit.LIZ != null) {
                return;
            }
        }
        LJ(function0, function1);
    }

    @Override // X.InterfaceC193960unM
    public final void LIZJ(C32220Eoa c32220Eoa) {
        if (this.LIZ.isLogin()) {
            c32220Eoa.setMsgStatus(3);
            this.LIZ.LIZIZ().LJIIJ().LJJJJIZL(new C46970FTn("media upload failed"), c32220Eoa, (0CIU) null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0uml] */
    @Override // X.InterfaceC193960unM
    public final C193590uml LIZLLL(final int i, final Function1 function1, final Function1 function12) {
        final 0COL r2 = this.LIZ;
        final C191580ujW c191580ujW = (C191580ujW) this.LIZJ.getValue();
        return new AbstractC187440ucq(r2, i, c191580ujW, function1, function12) { // from class: X.0uml
            public final 0COL LIZIZ;
            public final int LIZJ;
            public final C191580ujW LIZLLL;
            public final Function1<String, Unit> LJ;
            public final Function1<C32220Eoa, Unit> LJFF;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super("media-ensure-upload-config");
                this.LIZIZ = r2;
                this.LIZJ = i;
                this.LIZLLL = c191580ujW;
                this.LJ = function1;
                this.LJFF = function12;
            }

            public static void LIZJ(C193070ulv c193070ulv, MediaUploadConfig mediaUploadConfig) {
                C193580umk c193580umk;
                C193740un0 c193740un0;
                InterfaceC193080ulw interfaceC193080ulw = c193070ulv.LIZJ;
                if ((interfaceC193080ulw instanceof C193740un0) && (c193740un0 = (C193740un0) interfaceC193080ulw) != null) {
                    c193740un0.LIZLLL = C193610umn.LIZ(mediaUploadConfig);
                }
                InterfaceC193080ulw interfaceC193080ulw2 = c193070ulv.LIZJ;
                if (!(interfaceC193080ulw2 instanceof C193580umk) || (c193580umk = (C193580umk) interfaceC193080ulw2) == null) {
                    return;
                }
                c193580umk.LIZ = new C193750un1(mediaUploadConfig.resource_space, mediaUploadConfig.host, new C193920unI(mediaUploadConfig.access_key, mediaUploadConfig.session_token, mediaUploadConfig.secret_access_key, mediaUploadConfig.expiry_time.toString(), mediaUploadConfig.current_time.toString()));
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
            @Override // X.AbstractC187440ucq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.C193070ulv r11, X.03z4<? super X.InterfaceC187000uc8> r12) {
                /*
                    Method dump skipped, instructions count: 424
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C193590uml.LIZ(X.0ulv, X.03z4):java.lang.Object");
            }

            @Override // X.AbstractC187440ucq
            public final boolean LIZIZ(C187270ucZ c187270ucZ) {
                if (!this.LIZIZ.getConfig().LIZ().LJJLI.LJ) {
                    return false;
                }
                SparseArray<Object> sparseArray = c187270ucZ.LIZLLL;
                return Intrinsics.LJI(sparseArray != null ? sparseArray.get(2005) : null, Boolean.TRUE);
            }
        };
    }

    public final void LJ(Function0 function0, Function1 function1) {
        033M r3 = this.LIZ.LJJJJJ().LIZ();
        if (r3 == null) {
            function0.invoke();
            return;
        }
        try {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new 0gGd(this, function1, function0, (03z4) null), 3);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("DefaultUploaderAbility", "fetch upload config failed", e);
            function0.invoke();
        }
    }
}
