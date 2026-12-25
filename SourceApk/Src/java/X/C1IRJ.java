package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.profile.story.ProfileStoryNote;
import java.util.List;

/* renamed from: X.1IRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRJ {
    public static final ProfileStoryNote LIZ(StoryNoteDataCollection storyNoteDataCollection) {
        if (storyNoteDataCollection != null) {
            return new ProfileStoryNote(storyNoteDataCollection.text, storyNoteDataCollection.aid, storyNoteDataCollection.animatedAvatarUri, storyNoteDataCollection.richText, storyNoteDataCollection.avatarThoughtType, storyNoteDataCollection.avatarSecondaryUrlList, storyNoteDataCollection.textExtras, storyNoteDataCollection.subType, storyNoteDataCollection.bubbleBackgroundInfo);
        }
        return null;
    }

    public static final StoryNoteDataCollection LIZIZ(ProfileStoryNote profileStoryNote, String str) {
        String str2;
        String str3;
        UrlModel urlModel;
        List list;
        Integer num;
        List list2;
        List list3;
        List list4;
        int i;
        if (profileStoryNote != null) {
            str2 = profileStoryNote.text;
            str3 = profileStoryNote.aid;
            urlModel = profileStoryNote.dynamicAvatarUrl;
            list = profileStoryNote.richText;
        } else {
            str2 = null;
            str3 = null;
            urlModel = null;
            list = null;
        }
        if (profileStoryNote != null) {
            num = profileStoryNote.avatarThoughtType;
            list2 = profileStoryNote.avatarImgUrl;
            list3 = profileStoryNote.avatarImgUrl;
        } else {
            num = null;
            list2 = null;
            list3 = null;
        }
        if (profileStoryNote != null) {
            list4 = profileStoryNote.textExtras;
            i = profileStoryNote.subType;
        } else {
            list4 = null;
            i = 0;
        }
        return new StoryNoteDataCollection(str2, str3, str, urlModel, list, (Integer) null, num, list2, list3, (String) null, list4, i, (String) null, profileStoryNote != null ? profileStoryNote.bubbleBackgroundInfo : null);
    }
}
