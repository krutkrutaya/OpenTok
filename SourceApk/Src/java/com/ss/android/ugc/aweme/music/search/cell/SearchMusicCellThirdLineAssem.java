package com.ss.android.ugc.aweme.music.search.cell;

import X.00fM;
import X.04BV;
import X.0U3i;
import X.0bct;
import X.1788;
import X.C125210msu;
import X.EnumC126040muF;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultThirdLineAssem;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMusicCellThirdLineAssem extends DefaultThirdLineAssem {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultThirdLineAssem
    public final void lt(EnumC126040muF enumC126040muF, MusicModel musicModel, boolean z, boolean z2) {
        Context context = getContext();
        if (context != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(1788.LIZ(musicModel.getPresenterDuration()));
            if (enumC126040muF == EnumC126040muF.PINNED) {
                0bct r1 = new 0bct(context, (AttributeSet) null, 0);
                C125210msu.LIZIZ(r1, Float.valueOf(04BV.LIZIZ(4)));
                r1.setFont(72);
                r1.setText(2131842190);
                0U3i r11 = new 0U3i(r1);
                SpannableString spannableString = new SpannableString(" ");
                try {
                    spannableString.setSpan(r11, spannableString.length() - 1, spannableString.length(), 17);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.append((CharSequence) spannableString);
            }
            MusicReleaseInfo musicReleaseInfo = musicModel.getMusicReleaseInfo();
            if (musicReleaseInfo != null && musicReleaseInfo.isNewReleaseSong()) {
                0bct r12 = new 0bct(context, (AttributeSet) null, 0);
                C125210msu.LIZIZ(r12, Float.valueOf(04BV.LIZIZ(4)));
                r12.setFont(72);
                0U3i r3 = new 0U3i(r12);
                SpannableString spannableString2 = new SpannableString(" ");
                try {
                    spannableString2.setSpan(r3, spannableString2.length() - 1, spannableString2.length(), 17);
                } catch (Throwable unused2) {
                }
                spannableStringBuilder.append((CharSequence) spannableString2);
            }
            AppCompatTextView appCompatTextView = this.LLJJJJJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(spannableStringBuilder);
            }
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, musicModel.getPresenterDuration() <= 0 ? 4 : 0);
            }
        }
    }
}
