package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.utils.StoryNoteBackgroundHelper$preload$1", f = "StoryNoteBackgroundHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301901IJk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C301901IJk(03z4<? super C301901IJk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C301901IJk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C301901IJk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryNoteBackgroundHelper@8b57.preload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJLLL = 03BU.LJLLL(C301921IJm.LIZ());
        if (C301961IJq.LIZ()) {
            03S5.LJJII(listLJLLL, C301931IJn.LIZ());
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((BackgroundModel) next).backgroundType == 3) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = ((BackgroundModel) it2.next()).backgroundImgUrl;
            if (str != null) {
                arrayList2.add(str);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((String) next2).length() > 0) {
                arrayList3.add(next2);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            final String str2 = (String) it4.next();
            final Uri uri = UriProtector.parse(str2);
            0961 r1 = 09SS.LJIIIIZZ(str2);
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIIZ(new 0Ayz() { // from class: X.1IJl
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    09SS.LIZJ().LJFF(bitmap, uri);
                    C303541IPs.LIZLLL.add(str2);
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                }

                public final void onProgress(float f) {
                }
            });
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryNoteBackgroundHelper@8b57.preload$1");
        return unit;
    }
}
