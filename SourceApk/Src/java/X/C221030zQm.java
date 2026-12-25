package X;

import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C221030zQm extends 03Js implements Function1<Long, Unit> {
    public C221030zQm(MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(1, musicGiftDetailViewModel, MusicGiftDetailViewModel.class, "onMoodSelected", "onMoodSelected(J)V", 0);
    }

    public final Object invoke(Object obj) throws 09uT {
        Object next;
        long jLongValue = ((Number) obj).longValue();
        MusicGiftDetailViewModel musicGiftDetailViewModel = (MusicGiftDetailViewModel) ((02zp) this).receiver;
        if (jLongValue <= 0) {
            musicGiftDetailViewModel.getClass();
        } else if (jLongValue != musicGiftDetailViewModel.LLJL) {
            C221090zQs c221090zQs = musicGiftDetailViewModel.LLLIILIL;
            Iterator<T> it = musicGiftDetailViewModel.LLJJLIIIJLLLLLLLZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((C221140zQx) next).LIZ == jLongValue) {
                    break;
                }
            }
            C221120zQv c221120zQvQa3 = musicGiftDetailViewModel.Qa3();
            musicGiftDetailViewModel.Na3();
            c221090zQs.LIZ("livesdk_music_gift_page_mood_select", c221120zQvQa3, (C221140zQx) next).LIZ();
            musicGiftDetailViewModel.eb3(jLongValue, 0L, false, true, true);
        }
        return Unit.LIZ;
    }
}
