package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.03dX;
import X.054R;
import X.0RKY;
import X.0Z5l;
import X.0Z5m;
import X.C0GSA;
import X.C0GSC;
import X.InterfaceC10370GRw;
import android.graphics.drawable.Drawable;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface SearchComponentCenter {
    public static final /* synthetic */ C0GSA LIZ = new Object() { // from class: X.0GSA
        public static final 02zH<SearchComponentService> LIZIZ = 02zF.LIZJ(new C0GSB());

        public static SearchComponentService LIZ() {
            return (SearchComponentService) LIZIZ.getValue();
        }
    };

    public static final class TopBarComponent implements InterfaceC10370GRw {
        public final Function1<C0GSC, Unit> LIZ;

        public interface ISearchTopBarAbility extends 03dX {
            void EC(Drawable drawable);

            boolean FR2();

            int Ig2();

            void In2(0Z5m r1);

            void Ku2(boolean z);

            void M60(int i, int i2);

            int MX();

            void Mu1(0Z5l r1);

            void Ox0(Fragment fragment, SearchTopBarStruct searchTopBarStruct, boolean z, int i);

            void V32();

            void VE0();

            int Yh();

            boolean Yz2();

            SearchTopBarStruct getData();

            void kE2();

            Map<String, Object> kt0();

            boolean pk2();

            void tM0(boolean z);

            void tz(boolean z);

            void u21(boolean z);

            boolean uv1();
        }

        public TopBarComponent(0RKY r1) {
            this.LIZ = r1;
        }

        @Override // X.InterfaceC10370GRw
        public final 054R getConfig() {
            Function1<C0GSC, Unit> function1 = this.LIZ;
            if (function1 == null) {
                return null;
            }
            054R r0 = new 054R() { // from class: X.0GSC
            };
            function1.invoke(r0);
            return r0;
        }
    }
}
