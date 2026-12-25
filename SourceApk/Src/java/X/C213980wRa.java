package X;

import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerMessageModule;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213980wRa extends 02zD implements Function2<EnumC224660wio, List<? extends VEFrame>, Unit> {
    public final /* synthetic */ UploadPicStickerMessageModule LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ w0 LLJJIJIL;
    public final /* synthetic */ List<C212420wP4> LLJJJ;
    public final /* synthetic */ List<C212420wP4> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213980wRa(UploadPicStickerMessageModule uploadPicStickerMessageModule, int i, String str, w0 w0Var, List<C212420wP4> list, List<C212420wP4> list2) {
        super(2);
        this.LL = uploadPicStickerMessageModule;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = w0Var;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
    }

    public final Object invoke(Object obj, Object obj2) {
        List<C212420wP4> list;
        List<C212420wP4> list2;
        List<C212420wP4> list3;
        List list4 = (List) obj2;
        int i = C214600wSa.LIZ[((EnumC224660wio) obj).ordinal()];
        if (i == 1) {
            this.LL.Ka3().setValue(Boolean.TRUE);
        } else if (i == 2) {
            this.LL.Ka3().setValue(Boolean.FALSE);
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (i2 < this.LLJJIJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIIJIL);
                i2++;
                sbLIZ.append(i2);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
            this.LLJJIJIL.q6().LJJLIIIJLJLI(arrayList, list4);
            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LLJJIJIL.C;
            if (uploadPicStickerARPresenter != null && (list = uploadPicStickerARPresenter.LLLLLLLLLL) != null) {
                List<C212420wP4> list5 = this.LLJJJ;
                ArrayList arrayList2 = (ArrayList) list;
                arrayList2.clear();
                arrayList2.addAll(list5);
            }
            w0 w0Var = this.LLJJIJIL;
            w0Var.G = arrayList;
            C212420wP4[] c212420wP4Arr = (C212420wP4[]) this.LLJJJ.toArray(new C212420wP4[0]);
            w0Var.ri((C212420wP4[]) Arrays.copyOf(c212420wP4Arr, c212420wP4Arr.length));
            this.LLJJIJIL.LLLZIIL = this.LLJJJ.size();
        } else if (i != 3) {
            this.LL.Ka3().setValue(Boolean.FALSE);
            if (!this.LLJJJIL.isEmpty()) {
                1VpO r3 = this.LLJJIJIL.q6();
                List<C212420wP4> list6 = this.LLJJJIL;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list6, 10));
                Iterator<T> it2 = list6.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((C212420wP4) it2.next()).LJFF);
                }
                r3.LJIIJ(arrayList3, 03FD.INSTANCE);
                UploadPicStickerARPresenter uploadPicStickerARPresenter2 = this.LLJJIJIL.C;
                if (uploadPicStickerARPresenter2 != null && (list3 = uploadPicStickerARPresenter2.LLLLLLLLLL) != null) {
                    ((ArrayList) list3).clear();
                }
            }
        } else {
            02nn r32 = this.LLJJIJIL.LLJJIJI;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(this.LLJJIJIL.LLJJIJI.getString(2131821996));
            1ZRK.LIZ(r32, 3002, creativeToastBuilder);
            this.LL.Ka3().setValue(Boolean.FALSE);
            if (!this.LLJJJIL.isEmpty()) {
                1VpO r33 = this.LLJJIJIL.q6();
                List<C212420wP4> list7 = this.LLJJJIL;
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list7, 10));
                Iterator<T> it3 = list7.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((C212420wP4) it3.next()).LJFF);
                }
                r33.LJIIJ(arrayList4, 03FD.INSTANCE);
                UploadPicStickerARPresenter uploadPicStickerARPresenter3 = this.LLJJIJIL.C;
                if (uploadPicStickerARPresenter3 != null && (list2 = uploadPicStickerARPresenter3.LLLLLLLLLL) != null) {
                    ((ArrayList) list2).clear();
                }
            }
        }
        return Unit.LIZ;
    }
}
