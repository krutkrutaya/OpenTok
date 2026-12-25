package kotlin.jvm.internal;

import X.0H9X;
import X.0TEm;
import X.0sWR;
import X.0yre;
import X.C02zD;
import X.C203151Jlj;
import X.C203201Jlo;
import X.C203261Jlu;
import X.C231341Kq6;
import X.C232761KsO;
import X.EnumC233441KtU;
import X.InterfaceC203271Jlv;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS103S0201000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0201000_36_I1(C232761KsO c232761KsO, int i, C231341Kq6 c231341Kq6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c232761KsO;
        this.i2 = i;
        this.l1 = c231341Kq6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0201000_36_I1(UpRightIconViewModel upRightIconViewModel, int i, GiftMode giftMode, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = upRightIconViewModel;
        this.i2 = i;
        this.l1 = giftMode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0201000_36_I1(List list, int i, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = function1;
        this.l1 = list;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS103S0201000_36_I1 awS103S0201000_36_I1, Object obj) {
        if (obj instanceof C203201Jlo) {
            ((Function1) awS103S0201000_36_I1.l0).invoke(obj);
        } else {
            C203151Jlj c203151Jlj = C203151Jlj.LIZ;
            List list = (List) awS103S0201000_36_I1.l1;
            int i = awS103S0201000_36_I1.i2 + 1;
            Function1 function1 = (Function1) awS103S0201000_36_I1.l0;
            c203151Jlj.getClass();
            if (i >= list.size()) {
                function1.invoke(C203261Jlu.LIZ);
            } else {
                ((InterfaceC203271Jlv) ListProtector.get(list, i)).LIZ(new AwS103S0201000_36_I1(list, i, function1, 0));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS103S0201000_36_I1 r13, java.lang.Object r14) {
        /*
            r8 = r14
            X.1JpN r8 = (X.C205411JpN) r8
            java.lang.Object r0 = r13.l0
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r0 = (com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel) r0
            int r2 = r13.i2
            java.lang.Object r1 = r13.l1
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r1 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r1
            boolean r0 = r0.LLJJLIIIJLLLLLLLZ
            r11 = 0
            r7 = 1
            if (r0 != 0) goto L4a
            r6 = 2
            if (r2 == r7) goto L29
            if (r2 != r6) goto L4a
            X.1Us1 r9 = new X.1Us1
            X.0Bxv r0 = X.0tBS.P0
            r9.<init>(r11, r0, r7, r7)
        L1f:
            r10 = 0
            r14 = 1021(0x3fd, float:1.431E-42)
            r12 = r11
            r13 = r10
            X.1JpN r0 = X.C205411JpN.LIZ(r8, r9, r10, r11, r12, r13, r14)
            return r0
        L29:
            if (r1 == 0) goto L4a
            com.bytedance.android.live.base.model.ImageModel r0 = r1.giftIconImage
            if (r0 == 0) goto L48
            java.util.List r5 = r0.getUrls()
        L33:
            long r3 = r1.giftId
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L4a
            if (r5 == 0) goto L4a
            X.1Us1 r9 = new X.1Us1
            X.0lq3 r0 = new X.0lq3
            r0.<init>(r5)
            r9.<init>(r0, r11, r7, r6)
            goto L1f
        L48:
            r5 = r11
            goto L33
        L4a:
            X.1Us1 r9 = new X.1Us1
            X.0Bxv r1 = X.0tBS.LLJJJ
            r0 = 0
            r9.<init>(r11, r1, r0, r7)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS103S0201000_36_I1.invoke$1(kotlin.jvm.internal.AwS103S0201000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS103S0201000_36_I1 awS103S0201000_36_I1, Object obj) {
        if (((C232761KsO) awS103S0201000_36_I1.l0).LLJLIL() != awS103S0201000_36_I1.i2) {
            EnumC233441KtU enumC233441KtU = EnumC233441KtU.CLICK_SHORTCUT;
            Long lValueOf = Long.valueOf(((C231341Kq6) awS103S0201000_36_I1.l1).LIZ.noticeboardTemplateId);
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            0TEm r0 = ((C232761KsO) awS103S0201000_36_I1.l0).LLJJIJI.LIZJ;
            multiCanvasUtils.getClass();
            0sWR.LJIIL(enumC233441KtU, lValueOf, "shortcut", MultiCanvasUtils.LJIIJJI(r0), "in_spots");
            int iLLJLIL = ((C232761KsO) awS103S0201000_36_I1.l0).LLJLIL();
            C232761KsO c232761KsO = (C232761KsO) awS103S0201000_36_I1.l0;
            long j = ((C231341Kq6) awS103S0201000_36_I1.l1).LIZ.noticeboardTemplateId;
            c232761KsO.LLJJIJIL = j;
            BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
            c232761KsO.LLJJJ = CloudDraftItemManager.LJFF.containsKey(Long.valueOf(j)) ? 0yre.FINISHED : 0yre.LOADING;
            if (iLLJLIL != -1 && iLLJLIL >= 0 && iLLJLIL < ((C232761KsO) awS103S0201000_36_I1.l0).LL.size()) {
                0H9X.LIZJ(new AwS51S0000100_36_I1(((C231341Kq6) ListProtector.get(((C232761KsO) awS103S0201000_36_I1.l0).LL, iLLJLIL)).LIZ.noticeboardTemplateId, 1));
                ((C232761KsO) awS103S0201000_36_I1.l0).notifyItemChanged(iLLJLIL);
            }
            ((C232761KsO) awS103S0201000_36_I1.l0).notifyItemChanged(awS103S0201000_36_I1.i2);
            NoticeboardTemplate noticeboardTemplate = ((C231341Kq6) awS103S0201000_36_I1.l1).LIZ;
            ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = noticeboardTemplate.convertNoticeboardMaterialInfo;
            if (convertNoticeboardMaterialInfo != null) {
                CloudDraftItemManager.LJI(noticeboardTemplate.noticeboardTemplateId, ((C232761KsO) awS103S0201000_36_I1.l0).LLJJJJ, noticeboardTemplate.mediaNodeId, "shortcut", convertNoticeboardMaterialInfo);
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
