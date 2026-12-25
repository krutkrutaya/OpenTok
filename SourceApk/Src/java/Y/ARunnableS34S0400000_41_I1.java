package Y;

import X.02xm;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.07fj;
import X.0BgL;
import X.0ttP;
import X.C0BNY;
import X.C289241Tvm;
import X.C290301TxU;
import X.C290871TyP;
import X.C290881TyQ;
import X.C311101Upw;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.decoration.panel.LiveDecorationPanel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.feed.platform.ab.FeedPagingDurationConfig;
import com.ss.android.ugc.feed.platform.cell.component.penal.CellPenalLongPressOptComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPagingDurationComponent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS34S0400000_41_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS34S0400000_41_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS34S0400000_41_I1 aRunnableS34S0400000_41_I1) {
        boolean zLIZ;
        int size;
        C290881TyQ c290881TyQ;
        02xm.LIZ("LiveDecorationPanel@649d.maybeReportCreateTemplateShow$$inlined$doOnPreDraw$1");
        try {
            C290301TxU c290301TxU = ((LiveDecorationPanel) aRunnableS34S0400000_41_I1.l1).LLLLIIIILLL;
            C290301TxU c290301TxU2 = (C290301TxU) aRunnableS34S0400000_41_I1.l2;
            if (c290301TxU == c290301TxU2) {
                RecyclerView recyclerView = (C290871TyP) aRunnableS34S0400000_41_I1.l3;
                int childCount = recyclerView.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        size = 0;
                        break;
                    }
                    View childAt = recyclerView.getChildAt(i);
                    if ((childAt instanceof C290881TyQ) && (c290881TyQ = (C290881TyQ) childAt) != null) {
                        size = c290881TyQ.LLJJJJJIL.LIZ().size();
                        break;
                    }
                    i++;
                }
                C289241Tvm.LJIIIIZZ(c290301TxU2, "design_panel", C289241Tvm.LJ(size, 0, 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveDecorationPanel@649d.maybeReportCreateTemplateShow$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("LiveDecorationPanel@649d.maybeReportCreateTemplateShow$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS34S0400000_41_I1 aRunnableS34S0400000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("CellPenalLongPressOptComponent@b830.postLongPressRunnable$longPressRunnable$1");
        try {
            aRunnableS34S0400000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CellPenalLongPressOptComponent@b830.postLongPressRunnable$longPressRunnable$1");
        }
        02xm.LIZIZ("CellPenalLongPressOptComponent@b830.postLongPressRunnable$longPressRunnable$1");
    }

    public static final void run$2(ARunnableS34S0400000_41_I1 aRunnableS34S0400000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewPagerPagingDurationComponent@f7ab.determineScrollAnimDurationOffset$2$onSmartResult$1");
        try {
            ((ViewPagerPagingDurationComponent) aRunnableS34S0400000_41_I1.l0).Us((List) aRunnableS34S0400000_41_I1.l1, (FeedPagingDurationConfig) aRunnableS34S0400000_41_I1.l2, ((0BgL) aRunnableS34S0400000_41_I1.l3).LJIIJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerPagingDurationComponent@f7ab.determineScrollAnimDurationOffset$2$onSmartResult$1");
        }
        02xm.LIZIZ("ViewPagerPagingDurationComponent@f7ab.determineScrollAnimDurationOffset$2$onSmartResult$1");
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Upu] */
    public static final void run$3(ARunnableS34S0400000_41_I1 aRunnableS34S0400000_41_I1) {
        C311101Upw c311101Upw = (C311101Upw) aRunnableS34S0400000_41_I1.l0;
        WeakReference weakReference = (WeakReference) aRunnableS34S0400000_41_I1.l1;
        final List<? extends MusicModel> list = (List) aRunnableS34S0400000_41_I1.l2;
        final o oVar = (o) aRunnableS34S0400000_41_I1.l3;
        c311101Upw.getClass();
        02xm.LIZ("LocalMusicModel@3dc1.scanPageMusicListTask$1L");
        Context context = (Context) weakReference.get();
        Objects.requireNonNull(oVar);
        final ?? r0 = new IAVInfoService.IGetInfoCallback() { // from class: X.1Upu
            public final void finish(Object obj) {
                oVar.LJFF(obj);
            }
        };
        if (context == null) {
            03Ki.LIZLLL(3, "Local Sound ", "context is null");
            r0.finish(new ArrayList());
        } else {
            list.clear();
            Uri uri = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
            final ArrayList arrayList = new ArrayList();
            if (c311101Upw.LJ == null) {
                c311101Upw.LJ = 03Ir.LJJIIZI(context.getContentResolver(), uri, new String[]{"_id", "is_music", "title", "artist", "album", "album_id", "_display_name", "_size", "duration"}, (String) null, (String[]) null, "title_key", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32lVkoeBZN9HJSDdRAuD+hauOa2M3R3MGszBA20ykenY9YyxI+OiYSSOGySqULZ8atVCUBCqG5VnLFKzj9wxxAxD+aGwzN2vY4JjQeSZQy+pXkYy8iwr+OZHU4q+neq6b1neoXGwAbgmWiAnyKC8SQRgQ42qwZIbwnTr1R37h7YZCGaUZYC9+wNoFyGCo9/WvhoAQOLZ6QZMglymG2AdA8/vmkhG1zN6fNA=", (String[]) null));
            }
            Cursor cursor = c311101Upw.LJ;
            if (cursor == null) {
                03Ki.LIZLLL(3, "Local Sound ", "cursor is null");
                r0.finish(list);
            } else {
                int i = c311101Upw.LIZLLL;
                int i2 = i * 20;
                int count = ((i + 1) * 20) - 1;
                if (count > cursor.getCount() - 1) {
                    count = c311101Upw.LJ.getCount() - 1;
                    c311101Upw.LIZIZ = true;
                }
                if (i2 <= c311101Upw.LJ.getCount() - 1) {
                    c311101Upw.LJ.moveToPosition(i2 - 1);
                    while (c311101Upw.LJ.moveToNext()) {
                        Cursor cursor2 = c311101Upw.LJ;
                        int i3 = cursor2.getInt(cursor2.getColumnIndex("is_music"));
                        if (C0BNY.LIZJ() || i3 != 0) {
                            Cursor cursor3 = c311101Upw.LJ;
                            Uri uriWithAppendedId = ContentUris.withAppendedId(uri, cursor3.getLong(cursor3.getColumnIndex("_id")));
                            Cursor cursor4 = c311101Upw.LJ;
                            String string = cursor4.getString(cursor4.getColumnIndex("title"));
                            Cursor cursor5 = c311101Upw.LJ;
                            String string2 = cursor5.getString(cursor5.getColumnIndex("artist"));
                            Cursor cursor6 = c311101Upw.LJ;
                            String string3 = cursor6.getString(cursor6.getColumnIndex("album"));
                            Cursor cursor7 = c311101Upw.LJ;
                            cursor7.getLong(cursor7.getColumnIndex("album_id"));
                            Cursor cursor8 = c311101Upw.LJ;
                            long j = cursor8.getLong(cursor8.getColumnIndex("duration"));
                            Cursor cursor9 = c311101Upw.LJ;
                            String string4 = cursor9.getString(cursor9.getColumnIndex("_display_name"));
                            Cursor cursor10 = c311101Upw.LJ;
                            long j2 = cursor10.getLong(cursor10.getColumnIndex("_size"));
                            MusicModel musicModel = new MusicModel();
                            musicModel.setLocalMusicId(0ttP.LIZ(j2, string4, string2, string3));
                            musicModel.setName(string);
                            musicModel.setMusicStatus(1);
                            musicModel.setAlbum(string3);
                            if (TextUtils.equals("<unknown>", string2)) {
                                string2 = "unknown";
                            }
                            musicModel.setSinger(string2);
                            musicModel.setLocalPath(uriWithAppendedId.toString());
                            musicModel.setCollectionType(MusicModel.CollectionType.NOT_COLLECTED);
                            musicModel.setMusicType(0);
                            musicModel.setLocalMusicDuration(j);
                            musicModel.setDataType(1);
                            list.add(musicModel);
                            arrayList.add(Long.valueOf(j));
                            if (c311101Upw.LJ.getPosition() == count) {
                                break;
                            }
                        }
                    }
                    c311101Upw.LIZLLL++;
                    if (c311101Upw.LIZIZ) {
                        c311101Upw.LJ.close();
                        c311101Upw.LJ = null;
                    }
                    ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().audioLegal(context, list, new IAVInfoService.IFilterMedia() { // from class: X.1Upo
                        public final boolean filter(Object obj) {
                            ArrayList arrayList2 = arrayList;
                            Integer num = (Integer) obj;
                            return ((Long) ListProtector.get(arrayList2, num.intValue())).longValue() > 10000 && ((Long) ListProtector.get(arrayList2, num.intValue())).longValue() < 600000;
                        }
                    }, new IAVInfoService.IGetInfoCallback() { // from class: X.1Ups
                        public final void finish(Object obj) {
                            List list2 = (List) obj;
                            r0.finish(list2);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("cnt:");
                            sbLIZ.append(list2.size());
                            03Ki.LIZLLL(3, "Local Sound filter result", 02y4.LIZIZ(sbLIZ));
                        }
                    });
                } else {
                    c311101Upw.LJ.close();
                    03Ki.LIZLLL(3, "Local Sound ", "cursor has reached end");
                    r0.finish(list);
                }
            }
        }
        02xm.LIZIZ("LocalMusicModel@3dc1.scanPageMusicListTask$1L");
    }

    public final void LIZ$0() {
        View view = (View) ((WeakReference) this.l0).get();
        if (!(view != null && view.isAttachedToWindow())) {
            ((CellPenalLongPressOptComponent) this.l1).LLJLILLLLZIIL = null;
            return;
        }
        ((CellPenalLongPressOptComponent) this.l1).LLJLL = true;
        MotionEvent motionEventObtain = MotionEvent.obtain((MotionEvent) this.l2);
        motionEventObtain.setAction(3);
        View view2 = (View) ((WeakReference) this.l0).get();
        if (view2 != null) {
            view2.dispatchTouchEvent(motionEventObtain);
        }
        motionEventObtain.recycle();
        ((CellPenalLongPressOptComponent) this.l1).LLJLILLLLZIIL = null;
        ((07fj) this.l3).LIZ(((MotionEvent) this.l2).getRawX(), ((MotionEvent) this.l2).getRawY());
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
