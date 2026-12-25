package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarBaseFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarGeneratedFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarSocialFragment;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303481IPm extends FragmentStateAdapter {
    public final EnumMap<0u5q, Fragment> LLJJL;
    public List<? extends Function0<? extends Fragment>> LLJJLIIIJLLLLLLLZ;

    public C303481IPm(Fragment fragment) {
        super(fragment);
        EnumMap<0u5q, Fragment> enumMap = new EnumMap<>(0u5q.class);
        enumMap.put((EnumMap<0u5q, Fragment>) 0u5q.DEFAULT, (0u5q) new StoryThoughtAvatarBaseFragment());
        enumMap.put((EnumMap<0u5q, Fragment>) 0u5q.SOCIAL_AVATAR, (0u5q) new StoryThoughtAvatarSocialFragment());
        enumMap.put((EnumMap<0u5q, Fragment>) 0u5q.GENERATED_AVATAR, (0u5q) new StoryThoughtAvatarGeneratedFragment());
        this.LLJJL = enumMap;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    public final Fragment LLJLLIL(int i) {
        return (Fragment) ((Function0) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i)).invoke();
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJLIIIJLLLLLLLZ.size();
    }
}
