package com.ss.android.ugc.aweme.mixsearch.group;

import X.02zF;
import X.02zH;
import X.03z4;
import X.09z5;
import X.0a7Z;
import X.0o22;
import X.0oIi;
import X.0oIj;
import X.0oIk;
import X.0oIo;
import X.0oIq;
import X.1cBc;
import X.1cBd;
import X.1cBe;
import X.1cBf;
import X.InterfaceC77740PuI;
import com.ss.android.ugc.aweme.mixsearch.IMixSearchService;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GroupMixSearchServiceImpl implements IGroupMixSearchService, InterfaceC77740PuI {
    public final 1cBe LIZ = new 1cBe();
    public final 1cBc LIZIZ = new 1cBc();
    public final 02zH LIZJ = 02zF.LIZJ(new 1cBf(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new 1cBd(this));
    public final 02zH LJ = 02zF.LIZJ(new 0a7Z(this));

    @Override // com.ss.android.ugc.aweme.mixsearch.group.IGroupMixSearchService
    public final boolean LIZ() {
        IMixSearchService iMixSearchService = (IMixSearchService) this.LIZJ.getValue();
        if (iMixSearchService == null) {
            return false;
        }
        iMixSearchService.LIZ();
        return false;
    }

    @Override // X.InterfaceC77740PuI
    public final 09z5 LIZIZ(long j, 0oIk r10) {
        0oIi r2 = (0oIi) this.LJ.getValue();
        r2.getClass();
        return new 09z5(new 0o22(r2, r10, j, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.mixsearch.group.IGroupMixSearchService
    public final 09z5 LIZJ(0oIk r4) {
        0oIi r2 = (0oIi) this.LJ.getValue();
        r2.getClass();
        return new 09z5(new 0oIj(r4, r2, (Function2) null, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.mixsearch.group.IGroupMixSearchService
    public final 0oIo LIZLLL() {
        m mVarLJIIIZ = m.LJIIIZ();
        GroupAddMemberSearchAddRelationApiConfig groupAddMemberSearchAddRelationApiConfig = 0oIq.LIZ;
        GroupAddMemberSearchAddRelationApiConfig groupAddMemberSearchAddRelationApiConfig2 = (GroupAddMemberSearchAddRelationApiConfig) mVarLJIIIZ.LJIJI(GroupAddMemberSearchAddRelationApiConfig.class, groupAddMemberSearchAddRelationApiConfig, "group_add_member_search_add_relation_api", true);
        if (groupAddMemberSearchAddRelationApiConfig2 != null) {
            groupAddMemberSearchAddRelationApiConfig = groupAddMemberSearchAddRelationApiConfig2;
        }
        return groupAddMemberSearchAddRelationApiConfig.toRuntimeConfig();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r7, java.lang.String r8, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0Z16
            if (r0 == 0) goto L69
            r5 = r9
            X.0Z16 r5 = (X.0Z16) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L48
            if (r0 != r3) goto L91
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            X.042g.LIZIZ(r0)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L36:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C198331M8g
            if (r0 == 0) goto L36
            r3.add(r1)
            goto L36
        L48:
            X.042g.LIZIZ(r1)
            X.02zH r0 = r6.LIZLLL
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.relation.api.IFfpSearchApi r2 = (com.ss.android.ugc.aweme.relation.api.IFfpSearchApi) r2
            if (r2 == 0) goto L99
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "scene"
            r1.<init>(r0, r8)
            java.util.Map r0 = X.02y8.LJ(r1)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r2.LIZ(r7, r0, r5)
            if (r0 != r4) goto L28
            return r4
        L69:
            X.0Z16 r5 = new X.0Z16
            r5.<init>(r6, r9)
            goto L12
        L6f:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r3.iterator()
        L7e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r0 = r1.next()
            X.1M8g r0 = (X.C198331M8g) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.LL
            r2.add(r0)
            goto L7e
        L90:
            return r2
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "ffpSearchApi unavailable"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchServiceImpl.LJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.mixsearch.group.IGroupMixSearchService
    public final void init() {
        IMixSearchService iMixSearchService = (IMixSearchService) this.LIZJ.getValue();
        if (iMixSearchService != null) {
            iMixSearchService.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.mixsearch.group.IGroupMixSearchService
    public final void release() {
        IMixSearchService iMixSearchService = (IMixSearchService) this.LIZJ.getValue();
        if (iMixSearchService != null) {
            iMixSearchService.LIZIZ();
        }
    }
}
