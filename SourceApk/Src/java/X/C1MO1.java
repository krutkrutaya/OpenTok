package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.nudge.IMNudgeAndStreakService;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS87S1300000_37_I1;

/* renamed from: X.1MO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MO1 extends 03Js implements Function1<Integer, Unit> {
    public C1MO1(Object obj) {
        super(1, obj, C1MO0.class, "onLightInteractionBtnClick", "onLightInteractionBtnClick(I)V", 0);
    }

    public final Object invoke(Object obj) {
        List<WeakReference<InterfaceC202391MNw>> list;
        int iIntValue = ((Number) obj).intValue();
        C1MO0 c1mo0 = (C1MO0) ((02zp) this).receiver;
        C1MO2 c1mo2 = c1mo0.LIZIZ;
        if (c1mo2 != null) {
            String nickname = c1mo2.LIZLLL.getNickname();
            if (nickname == null) {
                nickname = "";
            }
            0LCi r10 = 0LCi.ACTIVITY_NOTIFICATION_PAGE;
            C202401MNx c202401MNx = new C202401MNx(r10.getValue(), c1mo2.LJFF, null, null, null, null, null, null, null, 508);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nickName: ");
            sbLIZ.append(nickname);
            sbLIZ.append(", btnStyle: ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", eventData: ");
            sbLIZ.append(c202401MNx);
            02y4.LIZIZ(sbLIZ);
            if (iIntValue == 1) {
                IRemindUsersViewHelper.LIZ.getClass();
                IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
                if (iRemindUsersViewHelperLIZ != null) {
                    Context context = c1mo2.LIZ;
                    String value = c202401MNx.LIZ;
                    if (value == null) {
                        value = r10.getValue();
                    }
                    iRemindUsersViewHelperLIZ.LIZIZ(context, value, new AwS87S1300000_37_I1(c1mo0, c1mo2, c202401MNx, nickname, 0), false);
                }
            } else {
                C1MO0.LJII(c1mo2);
            }
            IMNudgeAndStreakService.LJFF.getClass();
            C1MO3 c1mo3 = (C1MO3) IMNudgeAndStreakService.LJII.getValue();
            String str = c1mo2.LIZIZ;
            if (c1mo3.LIZ.add(str) && (list = c1mo3.LIZIZ.get(str)) != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC202391MNw interfaceC202391MNw = (InterfaceC202391MNw) ((Reference) it.next()).get();
                    if (interfaceC202391MNw != null) {
                        interfaceC202391MNw.LIZJ(true);
                    }
                }
            }
            Function0<Unit> function0 = c1mo0.LIZJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
