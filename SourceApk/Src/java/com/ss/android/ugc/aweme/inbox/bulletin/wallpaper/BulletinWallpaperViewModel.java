package com.ss.android.ugc.aweme.inbox.bulletin.wallpaper;

import X.03FD;
import X.03K8;
import X.03S5;
import X.03gi;
import X.03gj;
import X.03uV;
import X.03v2;
import X.06Y8;
import X.06kK;
import X.07jk;
import X.07lr;
import X.C1H38;
import X.C1HA2;
import X.C273871H9p;
import X.C273881H9q;
import X.C273891H9r;
import X.C273971H9z;
import X.C754102y9;
import X.EnumC273901H9s;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelWallpaper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperRendition;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSaveResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 03v2 LLJJIJIIJIL;
    public String LLJJIJIL;
    public C1HA2 LLJJJ;
    public String LLJJJIL;
    public 06kK LLJJJJ;

    public BulletinWallpaperViewModel() {
        03gj r0 = 03gi.LIZ(new C273891H9r(0));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        this.LLJJIJIIJIL = 03uV.LIZ();
        this.LLJJIJIL = "";
        this.LLJJJIL = "";
    }

    public static void Ka3(String str, BulletinChannelWallpaper bulletinChannelWallpaper, BulletinWallpaperSaveResponse bulletinWallpaperSaveResponse) {
        BulletinItem bulletinItem;
        String text;
        List<BulletinItem> listPutIfAbsent;
        if (bulletinWallpaperSaveResponse == null || (bulletinItem = bulletinWallpaperSaveResponse.inlineMsg) == null) {
            return;
        }
        BulletinChannelWallpaper bulletinChannelWallpaper2 = bulletinWallpaperSaveResponse.wallpaper;
        if (bulletinChannelWallpaper2 == null) {
            bulletinChannelWallpaper2 = bulletinChannelWallpaper;
        }
        int i = bulletinChannelWallpaper2.reviewStatus;
        if (i == 3) {
            return;
        }
        if ((bulletinChannelWallpaper2.kind != 2 && i != 2) || (text = bulletinItem.getText()) == null || c0.LJJJJJ(text)) {
            return;
        }
        BulletinItem bulletinItemCopy = bulletinItem.copy(bulletinItem.itemId, bulletinItem.getType() > 0 ? bulletinItem.getType() : C1H38.INLINE_MSG.getType(), bulletinItem.getCreatorTime() > 0 ? bulletinItem.getCreatorTime() : System.currentTimeMillis(), bulletinItem.updateTime, bulletinItem.status, 0, bulletinItem.styleId, bulletinItem.text, bulletinItem.links, bulletinItem.images, bulletinItem.poll, bulletinItem.aweme, bulletinItem.publishUser, bulletinItem.cardInfo, true, bulletinItem.emojiList, bulletinItem.bottomStruct, bulletinItem.commentOverview, bulletinItem.voices, bulletinItem.fallback, bulletinItem.disableLinkPreview, bulletinItem.linkPreview, bulletinItem.foldKey);
        C273971H9z.LIZ.getClass();
        if (str.length() != 0) {
            C273971H9z.LJI();
            ConcurrentHashMap<String, List<BulletinItem>> concurrentHashMap = C273971H9z.LJFF;
            List<BulletinItem> arrayList = concurrentHashMap.get(str);
            if (arrayList == null && (listPutIfAbsent = concurrentHashMap.putIfAbsent(str, (arrayList = new ArrayList<>()))) != null) {
                arrayList = listPutIfAbsent;
            }
            List<BulletinItem> list = arrayList;
            synchronized (list) {
                String itemId = bulletinItemCopy.getItemId();
                if (itemId != null && itemId.length() != 0) {
                    03S5.LJJIIJ(list, true, new AwS59S1000000_34_I1(itemId, 12));
                }
                list.add(bulletinItemCopy);
                while (list.size() > 20) {
                    list.remove(0);
                }
            }
        }
    }

    public static C273891H9r La3(C273891H9r c273891H9r, List list) {
        Object next;
        C273871H9p c273871H9p = c273891H9r.LIZIZ;
        if (c273871H9p.LIZ != 2) {
            return c273891H9r;
        }
        String str = c273871H9p.LIZIZ;
        if (str.length() > 0) {
            return !c273891H9r.LJIILLIIL.contains(str) ? C273891H9r.LIZ(c273891H9r, 0L, null, null, null, null, null, false, null, false, false, null, null, null, null, null, false, 06Y8.LJIILJJIL(str, c273891H9r.LJIILLIIL), null, null, 458751) : c273891H9r;
        }
        String str2 = c273891H9r.LJIIJJI;
        if (str2 == null || str2.length() <= 0 || 1 == 0) {
            return c273891H9r;
        }
        Iterator it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            BulletinWallpaperSource bulletinWallpaperSource = (BulletinWallpaperSource) next;
            String str3 = bulletinWallpaperSource.presetId;
            if (str3 == null) {
                str3 = "";
            }
            if (str3.length() > 0) {
                String strLJLIIIL = c0.LJLIIIL('?', str2, str2);
                03FD r1 = bulletinWallpaperSource.renditions;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
                    Iterator it2 = r1.iterator();
                    while (it2.hasNext()) {
                        String strLIZIZ = ((BulletinWallpaperRendition) it2.next()).LIZIZ();
                        if (strLIZIZ != null && (Intrinsics.LJI(strLIZIZ, str2) || Intrinsics.LJI(c0.LJLIIIL('?', strLIZIZ, strLIZIZ), strLJLIIIL))) {
                            break loop0;
                        }
                    }
                }
            }
        }
        BulletinWallpaperSource bulletinWallpaperSource2 = (BulletinWallpaperSource) next;
        if (bulletinWallpaperSource2 == null) {
            return c273891H9r;
        }
        String str4 = bulletinWallpaperSource2.presetId;
        if (str4 == null) {
            str4 = "";
        }
        C273871H9p c273871H9pLIZ = C273871H9p.LIZ(c273871H9p, str4, null, 29);
        C273871H9p c273871H9p2 = c273891H9r.LIZJ;
        return C273891H9r.LIZ(c273891H9r, 0L, c273871H9pLIZ, (c273871H9p2.LIZ == c273871H9p.LIZ && Intrinsics.LJI(c273871H9p2.LIZIZ, c273871H9p.LIZIZ) && Intrinsics.LJI(c273891H9r.LIZJ.LIZJ, c273871H9p.LIZJ) && Intrinsics.LJI(c273891H9r.LIZJ.LIZLLL, c273871H9p.LIZLLL)) ? C273871H9p.LIZ(c273891H9r.LIZJ, str4, null, 29) : c273891H9r.LIZJ, null, null, null, false, null, false, false, null, null, null, null, null, false, 06Y8.LJIILJJIL(str4, c273891H9r.LJIILLIIL), null, null, 458745);
    }

    public static C273891H9r Ma3(C273891H9r c273891H9r, BulletinWallpaperEdit bulletinWallpaperEdit) {
        C273871H9p c273871H9p = c273891H9r.LIZJ;
        int i = c273871H9p.LIZ;
        if (i == 1) {
            return C273891H9r.LIZ(c273891H9r, 0L, null, null, null, null, null, false, null, false, false, null, null, null, null, null, false, null, null, bulletinWallpaperEdit, 262143);
        }
        if (i != 2) {
            return c273891H9r;
        }
        String str = c273871H9p.LIZIZ;
        return str.length() != 0 ? C273891H9r.LIZ(c273891H9r, 0L, null, null, null, null, null, false, null, false, false, null, null, null, null, null, false, null, C754102y9.LJIIZILJ(c273891H9r.LJIIZILJ, new Pair(str, bulletinWallpaperEdit)), null, 393215) : c273891H9r;
    }

    public static C273871H9p Na3(BulletinChannelWallpaper bulletinChannelWallpaper) {
        int iLIZ = bulletinChannelWallpaper.LIZ();
        String str = bulletinChannelWallpaper.LIZIZ().presetId;
        if (str == null) {
            str = "";
        }
        String str2 = bulletinChannelWallpaper.LIZIZ().imageId;
        String str3 = str2 != null ? str2 : "";
        BulletinWallpaperEdit bulletinWallpaperEdit = bulletinChannelWallpaper.edit;
        if (bulletinWallpaperEdit == null) {
            bulletinWallpaperEdit = BulletinWallpaperEdit.LIZ;
        }
        return new C273871H9p(iLIZ, str, str3, "", bulletinWallpaperEdit.LIZ());
    }

    public final void Oa3() {
        Object value;
        boolean z;
        BulletinWallpaperEdit bulletinWallpaperEditLIZ;
        C273891H9r c273891H9rLIZ;
        03gj r1 = this.LL;
        do {
            value = r1.getValue();
            C273891H9r c273891H9r = (C273891H9r) value;
            C273881H9q c273881H9q = c273891H9r.LIZLLL;
            boolean z2 = true;
            boolean z3 = !c273881H9q.LIZ;
            if (!z3 || c273881H9q.LIZIZ || !c273891H9r.LJIILL || c273891H9r.LIZJ.LJ.brightness >= 1.0E-4d) {
                z = false;
                bulletinWallpaperEditLIZ = c273891H9r.LIZJ.LJ;
            } else {
                z = true;
                bulletinWallpaperEditLIZ = BulletinWallpaperEdit.LIZIZ(c273891H9r.LIZJ.LJ, 0.0d, 0.0d, 0.0d, false, 0.2d, 15).LIZ();
            }
            if (!c273891H9r.LIZLLL.LIZIZ && !z3) {
                z2 = false;
            }
            c273891H9rLIZ = C273891H9r.LIZ(c273891H9r, 0L, null, C273871H9p.LIZ(c273891H9r.LIZJ, null, bulletinWallpaperEditLIZ, 15), new C273881H9q(z3, z2), z ? EnumC273901H9s.EDITING : c273891H9r.LJ, null, false, null, false, false, null, null, null, null, null, z ? false : c273891H9r.LJIILL, null, null, null, 491491);
            if (z) {
                c273891H9rLIZ = Ma3(c273891H9rLIZ, bulletinWallpaperEditLIZ);
            }
        } while (!r1.compareAndSet(value, c273891H9rLIZ));
    }

    public final void Pa3(double d) {
        Qa3(BulletinWallpaperEdit.LIZIZ(((C273891H9r) this.LL.getValue()).LIZJ.LJ, 0.0d, 0.0d, 0.0d, false, 03K8.LIZLLL(d, 0.0d, 0.6d), 15));
    }

    public final void Qa3(BulletinWallpaperEdit bulletinWallpaperEdit) {
        Object value;
        C273891H9r c273891H9r;
        BulletinWallpaperEdit bulletinWallpaperEditLIZ = bulletinWallpaperEdit.LIZ();
        03gj r3 = this.LL;
        do {
            value = r3.getValue();
            c273891H9r = (C273891H9r) value;
        } while (!r3.compareAndSet(value, Ma3(C273891H9r.LIZ(c273891H9r, 0L, null, C273871H9p.LIZ(c273891H9r.LIZJ, null, bulletinWallpaperEditLIZ, 15), null, EnumC273901H9s.EDITING, null, false, null, false, false, null, null, null, null, null, false, null, null, null, 475115), bulletinWallpaperEditLIZ)));
    }
}
