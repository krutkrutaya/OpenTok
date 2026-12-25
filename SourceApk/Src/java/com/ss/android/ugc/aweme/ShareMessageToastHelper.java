package com.ss.android.ugc.aweme;

import X.02zF;
import X.02zH;
import X.0304;
import X.03C4;
import X.03SI;
import X.04Oa;
import X.0XsR;
import X.0vrb;
import X.0w9X;
import X.1J07;
import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ShareMessageToastHelper implements IShareMessageToastHelper {
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"aweme", "aweme_card", "aweme_photo", "minis", "repost", "web", "video_sticker", "live_event", "imagine_studio", "mix_videos", "story_highlight", "user"});
    public final 02zH LIZIZ = 02zF.LIZJ(new 0vrb());
    public final 0XsR LIZJ = new 0XsR();
    public final Set<Integer> LIZLLL = new LinkedHashSet();

    public static Context LIZ() {
        04Oa r0 = 03C4.LJ();
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.IShareMessageToastHelper
    public final String Ai(1J07 r7, 0w9X r8) {
        return yi(r7.LIZ, r8, r7.LJI, r7.LJFF, r7.LJII);
    }

    @Override // com.ss.android.ugc.aweme.IShareMessageToastHelper
    public final void ti(Function1 function1) {
        this.LIZJ.LIZ.put("ChatFragment", function1);
    }

    @Override // com.ss.android.ugc.aweme.IShareMessageToastHelper
    public final String ui(String str) {
        Context contextLIZ = LIZ();
        if (contextLIZ == null) {
            return null;
        }
        return contextLIZ.getString(2131837803, str);
    }

    @Override // com.ss.android.ugc.aweme.IShareMessageToastHelper
    public final Set<Integer> vi() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.IShareMessageToastHelper
    public final void wi() {
        this.LIZJ.LIZ.remove("ChatFragment");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x017e  */
    @Override // com.ss.android.ugc.aweme.IShareMessageToastHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xi(X.1J07 r23) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ShareMessageToastHelper.xi(X.1J07):void");
    }

    @Override // com.ss.android.ugc.aweme.IShareMessageToastHelper
    public final String yi(List list, 0w9X r8, boolean z, boolean z2, int i) {
        BaseContact baseContact;
        Context contextLIZ = LIZ();
        if (contextLIZ == null || (baseContact = (BaseContact) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return r8 == 0w9X.CENTER ? contextLIZ.getString(2131823109) : z ? contextLIZ.getString(2131834089) : z2 ? contextLIZ.getString(2131837706) : list.size() == 2 ? contextLIZ.getString(2131825520, baseContact.getDisplayName()) : list.size() > 2 ? contextLIZ.getString(2131825521, baseContact.getDisplayName(), Integer.valueOf((list.size() + i) - 1)) : contextLIZ.getString(2131837803, baseContact.getDisplayName());
    }

    @Override // com.ss.android.ugc.aweme.IShareMessageToastHelper
    public final boolean zi(String str) {
        return LJ.contains(str);
    }
}
