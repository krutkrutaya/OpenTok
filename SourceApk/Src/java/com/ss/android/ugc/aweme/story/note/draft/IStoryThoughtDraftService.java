package com.ss.android.ugc.aweme.story.note.draft;

import X.03z4;
import X.0u3B;
import X.C1IPH;
import android.content.Context;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IStoryThoughtDraftService {
    Object LIZ(String str, 03z4<? super C1IPH> r2);

    Object LIZIZ(Context context, C1IPH c1iph, AvatarThoughtResult avatarThoughtResult, 03z4<? super Unit> r4);

    LiveData<List<C1IPH>> LIZJ();

    Object LIZLLL(List<C1IPH> list, 03z4<? super Unit> r2);

    Object LJ(C1IPH c1iph, 03z4<? super Unit> r2);

    LiveData<List<C1IPH>> LJFF();

    void LJI(String str, String str2);

    Object LJII(C1IPH c1iph, 03z4<? super Unit> r2);

    String LJIIIIZZ(String str);

    Object LJIIIZ(Context context, String str, StoryNoteInfoModel storyNoteInfoModel, 0u3B r4, AvatarThoughtResult avatarThoughtResult, 03z4<? super C1IPH> r6);
}
