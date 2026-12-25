package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.model.MGetTranslationRequest;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205900TTg extends AbstractC196320Swo<17UM> {
    public final long LJIILLIIL;
    public final C196380Swu LJIIZILJ;

    public C205900TTg(LifecycleOwner lifecycleOwner, long j, long j2, String str, boolean z) {
        super(lifecycleOwner, j, j2, str, true, z, null);
        this.LJIILLIIL = UserService.getInstance().user().getCurrentUserId();
        this.LJIIZILJ = new C196380Swu();
    }

    @Override // X.AbstractC196320Swo
    public final boolean LIZ(17UM r5) {
        17UM r52 = r5;
        0N9W r3 = r52.LIZIZ;
        boolean zLJIIIIZZ = LJIIIIZZ(r52.LIZ.LJFF, r3);
        if (!super.LIZ(r52) || !zLJIIIIZZ) {
            return false;
        }
        if (r3 instanceof 0N9W) {
            0N9W r32 = r3;
            r32.LJJI(true);
            r32.LJIIJJI();
        }
        return true;
    }

    @Override // X.AbstractC196320Swo
    public final List LIZLLL(List list, Map map) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0N9W r2 = (0MEB) ((17UM) it.next()).LIZ.LIZ();
            if (r2 instanceof 0N9V) {
                if (r2 instanceof 0N9W) {
                    r2.LJJI(false);
                }
                if (r2 instanceof C196230Swf) {
                    this.LJIIZILJ.getClass();
                    C196380Swu.LIZIZ(map, (C196230Swf) r2);
                } else if (r2 instanceof InterfaceC192570Sql) {
                    ((InterfaceC192570Sql) r2).LJJIZ(map);
                }
            }
        }
        return list;
    }

    @Override // X.AbstractC196320Swo
    public final MGetTranslationRequest.Text LJ(17UM r3) {
        0MEB r1 = r3.LIZ.LIZ();
        if (r1 instanceof C196230Swf) {
            this.LJIIZILJ.getClass();
            return C196380Swu.LIZ((C196230Swf) r1);
        }
        if (r1 instanceof InterfaceC192570Sql) {
            return ((InterfaceC192570Sql) r1).LJLILLLLZI();
        }
        return null;
    }

    public final boolean LJIIIIZZ(boolean z, 0MEH<? extends 0BEM> r8) {
        if (!(r8 instanceof C196230Swf)) {
            if (r8 instanceof 0N9W) {
                return ((0N9W) r8).LJLJJL();
            }
            return false;
        }
        if (z) {
            return false;
        }
        C196230Swf c196230Swf = (C196230Swf) r8;
        return (c196230Swf.LJJIJIL || c196230Swf.LJJIJIIJIL || ((0MEH) c196230Swf).LJIL.contentLanguage.length() <= 0 || Intrinsics.LJI(((0MEH) c196230Swf).LJIL.contentLanguage, "un") || Intrinsics.LJI(((0MEH) c196230Swf).LJIL.contentLanguage, this.LJIIL) || !LIZJ(((0MEH) c196230Swf).LJIL.contentLanguage) || ((0MEH) c196230Swf).LJIL.userInfo.getId() == this.LJIILLIIL) ? false : true;
    }
}
