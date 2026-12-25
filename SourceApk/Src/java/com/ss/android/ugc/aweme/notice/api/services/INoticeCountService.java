package com.ss.android.ugc.aweme.notice.api.services;

import X.03D3;
import X.EnumC80440Bhm;
import android.os.Message;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface INoticeCountService {
    int LIZ();

    void LIZIZ(Message message);

    void LIZJ(String str, List list);

    void LIZLLL(int i, EnumC80440Bhm enumC80440Bhm, boolean z);

    void LJ(EnumC80440Bhm enumC80440Bhm, boolean z, int[] iArr);

    boolean LJFF(EnumC80440Bhm enumC80440Bhm, boolean z, int[] iArr);

    void LJI(EntranceKey entranceKey, int i);

    int LJII(int[] iArr, boolean z);

    int LJIIIIZZ();

    int LJIIIZ(int i, boolean z);

    int LJIIJ();

    int LJIIJJI(EntranceKey entranceKey);

    void LJIIL(int i, boolean z);

    void LJIILIIL(EntranceKey entranceKey);

    void LJIILJJIL();

    int LJIILL();

    void LJIILLIIL(EnumC80440Bhm enumC80440Bhm, int[] iArr);

    int LJIIZILJ(String str);

    void LJIJ();

    NoticeGroupAttrs LJIJI(int i);

    void LJIJJ(int i, int i2);

    int LJIJJLI();

    Map<Integer, Integer> LJIL();

    int LJJ(int i);

    03D3 LJJI(NoticeList noticeList);
}
