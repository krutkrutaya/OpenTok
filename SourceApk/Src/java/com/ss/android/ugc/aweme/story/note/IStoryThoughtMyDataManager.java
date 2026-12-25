package com.ss.android.ugc.aweme.story.note;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IStoryThoughtMyDataManager extends StoryNoteStatusChangeCallback {
    boolean EJ();

    void Hm0(StoryNoteStatusChangeCallback storyNoteStatusChangeCallback, String str);

    void Hx2(String str);

    boolean Kh1();

    void UE2(StoryNoteDataCollection storyNoteDataCollection, Aweme aweme, boolean z);

    boolean cR1(String str);

    void dm2(Function1<? super StoryNoteDataCollection, Unit> function1);

    Aweme iA1();

    void l90(StoryNoteStatusChangeCallback storyNoteStatusChangeCallback);

    StoryNoteDataCollection vJ(boolean z);
}
