package com.ss.android.ugc.aweme.story.feed.ad;

import X.C309851Ifr;
import X.InterfaceC309931Ifz;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.PlayEnterBehaviorAbility;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdPlaybackTrackerFactory implements IStoryAdPlaybackTrackerFactory {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Ifr] */
    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdPlaybackTrackerFactory
    public final C309851Ifr LIZ(Fragment fragment) {
        return new InterfaceC309931Ifz(fragment) { // from class: X.1Ifr
            public final C309761Ifi LIZ;
            public final 12OA LIZIZ;

            {
                C309761Ifi c309761Ifi = new C309761Ifi(fragment);
                this.LIZ = c309761Ifi;
                this.LIZIZ = new 12OA(c309761Ifi);
            }

            @Override // X.InterfaceC309931Ifz
            public final String LIZ(04Lu r4, String str, String str2) {
                CommonCellAbility commonCellAbility;
                03dX r0;
                CommonCellAbility commonCellAbility2;
                057F r02;
                CommonCellAbility commonCellAbility3;
                057F r03;
                if (!(r4 instanceof 09Tp) || (commonCellAbility = (09Tp) r4) == null) {
                    return null;
                }
                if (!(commonCellAbility instanceof CommonCellAbility) || (commonCellAbility3 = commonCellAbility) == null || (r03 = commonCellAbility3.ce1()) == null || (r0 = 04nN.LIZ(04px.LIZIZ(r03), PlayEnterBehaviorAbility.class, (String) null)) == null) {
                    CommonCellAbility commonCellAbilityY0 = commonCellAbility.y0();
                    r0 = (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityY0) == null || (r02 = commonCellAbility2.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r02), PlayEnterBehaviorAbility.class, (String) null);
                }
                PlayEnterBehaviorAbility playEnterBehaviorAbility = (PlayEnterBehaviorAbility) r0;
                if (playEnterBehaviorAbility != null) {
                    return playEnterBehaviorAbility.vC();
                }
                return null;
            }

            @Override // X.InterfaceC309931Ifz
            public final void LIZIZ(String str, 05AF r9, long j, String str2) {
                this.LIZIZ.LIZIZ(str, false, r9, j, str2);
            }

            @Override // X.InterfaceC309931Ifz
            public final String LIZJ(Aweme aweme) {
                return this.LIZIZ.LIZ(aweme);
            }

            @Override // X.InterfaceC309931Ifz
            public final void LIZLLL(Aweme aweme, 05AF r3) {
                this.LIZ.LJFF(aweme, r3);
            }

            @Override // X.InterfaceC309931Ifz
            public final void LJ(Aweme aweme, 05AF r9, String str) {
                this.LIZ.LJI(aweme, r9, str, 1, 1, 1);
            }

            @Override // X.InterfaceC309931Ifz
            public final void LJFF(int i) {
                this.LIZ.LJFF = i + 1;
            }

            @Override // X.InterfaceC309931Ifz
            public final void LJJIII() {
                C309761Ifi c309761Ifi = this.LIZ;
                c309761Ifi.getClass();
                c309761Ifi.LIZIZ = System.currentTimeMillis();
            }

            @Override // X.InterfaceC309931Ifz
            public final void clear() {
                ((LinkedHashMap) this.LIZIZ.LIZIZ).clear();
            }
        };
    }
}
