package com.ss.android.ugc.aweme.business.repost.cell;

import X.0INn;
import X.C0eEP;
import X.C131850elt;
import X.C133580eog;
import X.C133630eol;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RepostMentionVerticalCell extends MentionBaseVerticalCell<C0eEP> {
    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final String g6() {
        return "repost_text";
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell
    public final boolean m6() {
        C131850elt c131850elt;
        C133630eol c133630eol;
        C0eEP c0eEP = (C0eEP) getItem();
        return (c0eEP == null || (c131850elt = c0eEP.LL) == null || (c133630eol = c131850elt.LJIILJJIL) == null || c133630eol.LIZJ) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell
    public final 0INn n6() {
        return 0INn.REPOST_PANEL;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell
    public final String o6() {
        C133580eog c133580eog = i6().LL;
        if (c133580eog == null) {
            return "repost_mention";
        }
        String str = c133580eog.LJIIL;
        return str.length() > 0 ? str : "repost_mention";
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell
    public final String q6() {
        return "repost";
    }
}
