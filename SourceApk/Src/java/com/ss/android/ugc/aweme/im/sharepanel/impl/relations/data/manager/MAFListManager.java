package com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.manager;

import X.02yg;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03M1;
import X.03NK;
import X.03SW;
import X.040A;
import X.040F;
import X.04mh;
import X.04mk;
import X.09mW;
import X.09q7;
import X.0AqW;
import X.C0HDM;
import X.C0HJQ;
import X.C39910Hd8;
import X.C39930HdA;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.service.service.IMAFListManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MAFListManager implements IMAFListManager {
    public static List<MAFIMUser> LIZJ = new ArrayList();
    public static boolean LIZLLL = true;
    public static final 02zH<MAFListManager> LJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0HJQ());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0HDM());

    @Override // com.ss.android.ugc.aweme.im.service.service.IMAFListManager
    public final void LIZ(IMUser iMUser) {
        MAFIMUser mAFIMUserPrevious;
        synchronized (this) {
            List<MAFIMUser> list = LIZJ;
            ListIterator<MAFIMUser> listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    mAFIMUserPrevious = null;
                    break;
                } else {
                    mAFIMUserPrevious = listIterator.previous();
                    if (Intrinsics.LJI(mAFIMUserPrevious.getUid(), iMUser.getUid())) {
                        break;
                    }
                }
            }
            MAFIMUser mAFIMUser = mAFIMUserPrevious;
            if (mAFIMUser != null) {
                mAFIMUser.setNickName(iMUser.getNickName());
                mAFIMUser.setUniqueId(iMUser.getUniqueId());
                mAFIMUser.setAvatarThumb(iMUser.getAvatarThumb());
                mAFIMUser.setAvatarMedium(iMUser.getAvatarMedium());
                mAFIMUser.setFollowStatus(iMUser.getFollowStatus());
                mAFIMUser.setShareStatus(iMUser.getShareStatus());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IMAFListManager
    public final MAFIMUser LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        if (!LIZJ.isEmpty()) {
            for (MAFIMUser mAFIMUser : LIZJ) {
                if (Intrinsics.LJI(str, mAFIMUser.getUid())) {
                    return mAFIMUser;
                }
            }
        }
        if (!LIZLLL) {
            return null;
        }
        try {
            09q7 r0 = (09q7) this.LIZIZ.getValue();
            if (r0 != null) {
                return r0.LJJIIZI(str);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IMAFListManager
    public final boolean LIZJ(String str) {
        if (str == null) {
            return false;
        }
        if (!LIZJ.isEmpty()) {
            Iterator<MAFIMUser> it = LIZJ.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(str, it.next().getUid())) {
                    return true;
                }
            }
        }
        if (!LIZLLL) {
            return false;
        }
        try {
            09q7 r0 = (09q7) this.LIZIZ.getValue();
            if (r0 != null) {
                return r0.LJIJI(str) != null;
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IMAFListManager
    public final void LIZLLL(int i, String str) {
        MAFIMUser mAFIMUserPrevious;
        try {
            synchronized (this) {
                List<MAFIMUser> list = LIZJ;
                ListIterator<MAFIMUser> listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        mAFIMUserPrevious = null;
                        break;
                    } else {
                        mAFIMUserPrevious = listIterator.previous();
                        if (Intrinsics.LJI(mAFIMUserPrevious.getUid(), str)) {
                            break;
                        }
                    }
                }
                MAFIMUser mAFIMUser = mAFIMUserPrevious;
                if (mAFIMUser != null) {
                    mAFIMUser.setFollowStatus(i);
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IMAFListManager
    public final void LJ() {
        09mW source;
        04mk r0 = 04mh.LIZJ(GScope.LL, "source_default_key", 09mW.class, (0AqW) null);
        if (r0 == null || (source = r0.getSource()) == null) {
            return;
        }
        03NK r2 = 03M1.LIZJ;
        040A.LIZLLL(03SW.LIZ(r2), r2.plus(new C39910Hd8(CoroutineExceptionHandler.LLIIJI)), (040F) null, new C39930HdA(this, source, null), 2);
    }

    public final List<MAFIMUser> LJFF() {
        ArrayList arrayList;
        if (LIZLLL) {
            ArrayList arrayList2 = new ArrayList();
            try {
                09q7 r0 = (09q7) this.LIZIZ.getValue();
                List listLJIILLIIL = r0 != null ? r0.LJIILLIIL() : null;
                if (listLJIILLIIL == null) {
                    listLJIILLIIL = 03FD.INSTANCE;
                }
                arrayList2.addAll(listLJIILLIIL);
            } catch (Exception unused) {
            }
            return arrayList2;
        }
        synchronized (this) {
            List<MAFIMUser> list = LIZJ;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((MAFIMUser) obj).getFollowStatus() != 2) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }
}
