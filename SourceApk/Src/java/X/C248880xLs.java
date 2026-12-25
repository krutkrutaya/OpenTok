package X;

import Y.AObjectS190S0300000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248880xLs extends 01eG<InterfaceC241850xAX> implements 0NAY, InterfaceC241850xAX {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final f0<Boolean> LLJJIJI = new f0<>(Boolean.FALSE);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC250840xP2.class, (String) null);

    static {
        02zt r3 = new 02zt(C248880xLs.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C248880xLs.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C248880xLs.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C248880xLs.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C248880xLs.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJJJJLIIL = 8;
    }

    public C248880xLs(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC250840xP2 LJJL() {
        return (InterfaceC250840xP2) this.LLJJJJ.getValue(this, LLJJJJJIL[4]);
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLJJJ.getValue(this, LLJJJJJIL[2]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJJJJJIL[1]);
    }

    private final InterfaceC251060xPO s3() {
        return (InterfaceC251060xPO) this.LLJJJIL.getValue(this, LLJJJJJIL[3]);
    }

    private final void u3() {
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        LiveEvent<C250810xOz> liveEventPp2;
        01eO<String> r2;
        01eO<C252070xR1> r22;
        List list = 0nfg.LIZ;
        f0<Boolean> f0Var = this.LLJJIJI;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        InterfaceC250610xOf recordControlApi = getRecordControlApi();
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        InterfaceC251060xPO interfaceC251060xPOS3 = s3();
        InterfaceC250840xP2 interfaceC250840xP2LJJL = LJJL();
        C248890xLt c248890xLt = new C248890xLt(this);
        f0Var.LIZ(this, new AObjectS216S0100000_26_I1(c248890xLt, 42));
        if (recordControlApi != null && (r22 = recordControlApi.Hk2()) != null) {
            r22.LIZ(this, new AObjectS296S0200000_26_I1(shortVideoContext, (01eO<InterfaceC250700xOo>) c248890xLt, (Function1<? super InterfaceC250700xOo, Unit>) 3));
        }
        if (interfaceC250490xOTLLLLLZIL != null && (r2 = interfaceC250490xOTLLLLLZIL.mg0()) != null) {
            r2.LIZ(this, new AObjectS190S0300000_26_I1(interfaceC250840xP2LJJL, c248890xLt, shortVideoContext, 0));
        }
        if (interfaceC250840xP2LJJL != null && (liveEventPp2 = interfaceC250840xP2LJJL.pp2()) != null) {
            liveEventPp2.LIZ(this, new AObjectS216S0100000_26_I1(c248890xLt, 43));
        }
        if (interfaceC251060xPOS3 == null || (bottomTabIndexChangeEvent = interfaceC251060xPOS3.getBottomTabIndexChangeEvent()) == null) {
            return;
        }
        bottomTabIndexChangeEvent.LIZ(this, new AObjectS190S0300000_26_I1(interfaceC250840xP2LJJL, c248890xLt, shortVideoContext, 1));
    }

    @Override // X.InterfaceC241850xAX
    public void LJIJJ(boolean z) {
        1SgD diContainer = getDiContainer();
        if (C241380x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, (String) null)).rp(1SH6.class, new AwS18S0010000_26_I1(z, 1));
            return;
        }
        1SH6 r4 = (00Sw) diContainer.LJIIL((String) null, 1SH6.class);
        if (r4 != null) {
            1SH6 r42 = r4;
            List listD = r42.d(0Aql.COMMENT);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listD, 10));
            Iterator it2 = listD.iterator();
            while (it2.hasNext()) {
                arrayList.add((StickerModel) it2.next());
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                CommentStickerModel commentStickerModel = (CommentStickerModel) it3.next();
                if (((Boolean) C248900xLu.LIZ.getValue()).booleanValue()) {
                    r42.z2(commentStickerModel.copy(BaseStickerModel.copy$default(commentStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, z, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null), commentStickerModel.commentStickerModel, commentStickerModel.alpha, z, commentStickerModel.isCommentDeleted));
                } else {
                    r42.z2(commentStickerModel.copy(commentStickerModel.baseStickerModel, commentStickerModel.commentStickerModel, commentStickerModel.alpha, z, commentStickerModel.isCommentDeleted));
                }
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        List list = getShortVideoContext().creativeModel.stickerModel.commentStickerModels;
        1SgD diContainer = getDiContainer();
        if (C241380x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, (String) null)).rp(1SH6.class, new AwS547S0100000_26_I1(list, 43));
        } else {
            1SH6 r3 = (00Sw) diContainer.LJIIL((String) null, 1SH6.class);
            if (r3 != null) {
                1SH6 r32 = r3;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    r32.qG((CommentStickerModel) it2.next(), true);
                }
            }
        }
        u3();
    }

    public InterfaceC241850xAX r3() {
        return this;
    }
}
