package X;

import com.ss.android.ugc.tiktok.pns.props.RemoveOffProps;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecordV2;

/* renamed from: X.0UkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21770UkJ {
    public static final C21770UkJ LIZ = new C21770UkJ();

    public static RemoveOffProps LIZ() {
        0F6n.LIZ.getClass();
        PrivacySettingsAgreementRecordV2 privacySettingsAgreementRecordV2LJII = 0F6n.LJII("account_level_off");
        try {
            RemoveOffProps removeOffProps = (RemoveOffProps) 0ASY.LIZ().LJI(privacySettingsAgreementRecordV2LJII != null ? privacySettingsAgreementRecordV2LJII.props : null, RemoveOffProps.class);
            Integer num = removeOffProps.abGroup;
            if (num != null) {
                if (num.intValue() == 2) {
                    removeOffProps.LIZ = true;
                    removeOffProps.LIZIZ = false;
                } else if (num.intValue() == 1) {
                    removeOffProps.LIZ = false;
                    removeOffProps.LIZIZ = true;
                }
                String str = removeOffProps.confirmActionRecords;
                int iHashCode = str.hashCode();
                if (iHashCode != -1043441214) {
                    if (iHashCode != 142085783) {
                        if (iHashCode == 2029193655 && str.equals("account_level_off_comment_reuse")) {
                            removeOffProps.LIZJ = true;
                            removeOffProps.LIZLLL = true;
                            removeOffProps.LJ = 2131824876;
                            removeOffProps.LJFF = 2131824874;
                            removeOffProps.LJI = 2131824875;
                            removeOffProps.LJII = 2131824880;
                            return removeOffProps;
                        }
                    } else if (str.equals("account_level_off_reuse")) {
                        removeOffProps.LIZJ = true;
                        removeOffProps.LJ = 2131824883;
                        removeOffProps.LJFF = 2131824881;
                        removeOffProps.LJI = 2131824882;
                        removeOffProps.LJII = 2131824880;
                        return removeOffProps;
                    }
                } else if (str.equals("account_level_off_comment")) {
                    removeOffProps.LIZLLL = true;
                    removeOffProps.LJ = 2131824879;
                    removeOffProps.LJFF = 2131824877;
                    removeOffProps.LJI = 2131824878;
                    removeOffProps.LJII = 2131824880;
                    return removeOffProps;
                }
                return null;
            }
            return null;
        } catch (Throwable th) {
            RemoveOffProps removeOffProps2 = new 030F(th);
            030D.constructor-impl(removeOffProps2);
            return 030D.isFailure-impl(removeOffProps2) ? null : removeOffProps2;
        }
    }
}
