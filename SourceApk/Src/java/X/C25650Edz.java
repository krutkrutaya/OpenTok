package X;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.story.setting.ui.color.ColorConfig;
import com.ss.android.ugc.aweme.story.setting.ui.size.StoryAvatarConfigWrapper;
import com.ss.android.ugc.aweme.story.uiconfig.color.ColorConfigFactoryWrapper;
import com.ss.android.ugc.aweme.story.uiconfig.color.FactoryColorConfig;
import com.ss.android.ugc.aweme.story.uiconfig.color.GlobalStoryColorConfigFactory;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Edz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C25650Edz implements C0EVF {
    public static final C25650Edz LIZ = new C25650Edz();

    @Override // X.C0EVF
    public final 0L3W LIZ() {
        int i = 0L9q.LIZ;
        Double dValueOf = Double.valueOf(2.5d);
        StoryAvatarConfigWrapper storyAvatarConfigWrapper = new StoryAvatarConfigWrapper(3.0f, 2.5f, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
        StoryAvatarConfigWrapper storyAvatarConfigWrapper2 = new StoryAvatarConfigWrapper(1.5f, 3.5f, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
        StoryAvatarConfigWrapper storyAvatarConfigWrapper3 = new StoryAvatarConfigWrapper(3.0f, 2.0f, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(3)));
        StoryAvatarConfigWrapper storyAvatarConfigWrapper4 = new StoryAvatarConfigWrapper(1.5f, 3.0f, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(3)));
        StoryAvatarConfigWrapper storyAvatarConfigWrapper5 = new StoryAvatarConfigWrapper(2.0f, 2.0f, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(3)));
        if (i == 1) {
            HashMap map = new HashMap();
            map.put("blue_state", storyAvatarConfigWrapper);
            map.put("gray_state", storyAvatarConfigWrapper2);
            return new 0L3W(map);
        }
        if (i != 2) {
            HashMap map2 = new HashMap();
            map2.put("blue_state", storyAvatarConfigWrapper5);
            map2.put("gray_state", storyAvatarConfigWrapper5);
            return new 0L3W(map2);
        }
        HashMap map3 = new HashMap();
        map3.put("blue_state", storyAvatarConfigWrapper3);
        map3.put("gray_state", storyAvatarConfigWrapper4);
        return new 0L3W(map3);
    }

    @Override // X.C0EVF
    public final C29380Ek0 LIZIZ() {
        ColorConfig colorConfig;
        ColorConfig colorConfig2;
        ColorConfig colorConfig3;
        Object next;
        Object next2;
        C29380Ek0 c29380Ek0 = C29260Ejo.LIZIZ;
        if (c29380Ek0 == null) {
            ColorConfigFactoryWrapper colorConfigFactoryWrapper = ((GlobalStoryColorConfigFactory) C29260Ejo.LIZ.getValue()).colorConfig;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("color json: ");
            sbLIZ.append(colorConfigFactoryWrapper);
            02y4.LIZIZ(sbLIZ);
            ColorConfig colorConfig4 = C29330Ejv.LIZ;
            List<FactoryColorConfig> list = colorConfigFactoryWrapper.avatarBadgeColor;
            Object obj = null;
            if (C17450EDz.LIZ) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    if (Intrinsics.LJI(((FactoryColorConfig) next2).id, C17450EDz.LIZJ)) {
                        break;
                    }
                }
                FactoryColorConfig factoryColorConfig = (FactoryColorConfig) next2;
                if (factoryColorConfig == null || (colorConfig = factoryColorConfig.colorConfig) == null) {
                    colorConfig = C29330Ejv.LJII;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("badge find res: ");
                sbLIZ2.append(colorConfig);
                02y4.LIZIZ(sbLIZ2);
            } else {
                colorConfig = C29330Ejv.LJII;
            }
            List<FactoryColorConfig> list2 = colorConfigFactoryWrapper.recordButtonColor;
            if (C17450EDz.LIZ) {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((FactoryColorConfig) next).id, C17450EDz.LIZJ)) {
                        break;
                    }
                }
                FactoryColorConfig factoryColorConfig2 = (FactoryColorConfig) next;
                if (factoryColorConfig2 == null || (colorConfig2 = factoryColorConfig2.colorConfig) == null) {
                    colorConfig2 = C29330Ejv.LIZLLL;
                }
            } else {
                colorConfig2 = C29330Ejv.LIZLLL;
            }
            List<FactoryColorConfig> list3 = colorConfigFactoryWrapper.storyTagColor;
            if (C17450EDz.LIZ) {
                Iterator<T> it3 = list3.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next3 = it3.next();
                    if (Intrinsics.LJI(((FactoryColorConfig) next3).id, C17450EDz.LIZJ)) {
                        obj = next3;
                        break;
                    }
                }
                FactoryColorConfig factoryColorConfig3 = (FactoryColorConfig) obj;
                if (factoryColorConfig3 == null || (colorConfig3 = factoryColorConfig3.colorConfig) == null) {
                    colorConfig3 = C29330Ejv.LJIIJ;
                }
            } else if (07PD.LIZ()) {
                Iterator<T> it4 = list3.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next4 = it4.next();
                    if (Intrinsics.LJI(((FactoryColorConfig) next4).id, "blue_theme_type_v2")) {
                        obj = next4;
                        break;
                    }
                }
                FactoryColorConfig factoryColorConfig4 = (FactoryColorConfig) obj;
                if (factoryColorConfig4 == null || (colorConfig3 = factoryColorConfig4.colorConfig) == null) {
                    colorConfig3 = C29330Ejv.LJIIJ;
                }
            } else {
                Iterator<T> it5 = list3.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    Object next5 = it5.next();
                    if (Intrinsics.LJI(((FactoryColorConfig) next5).id, "blue_theme_type_v1")) {
                        obj = next5;
                        break;
                    }
                }
                FactoryColorConfig factoryColorConfig5 = (FactoryColorConfig) obj;
                if (factoryColorConfig5 == null || (colorConfig3 = factoryColorConfig5.colorConfig) == null) {
                    colorConfig3 = C29330Ejv.LJIIJ;
                }
            }
            c29380Ek0 = new C29380Ek0(colorConfig4, colorConfig, colorConfig2, colorConfig3);
            C29260Ejo.LIZIZ = c29380Ek0;
        }
        return c29380Ek0;
    }

    @Override // X.C0EVF
    public final LinearGradient LIZJ(Context context, float f, float f2, float f3, float f4) {
        int[] iArrLJII;
        float[] fArrLIZIZ;
        C0ELW c0elwLIZ = C29400Ek2.LIZ(LIZIZ().LIZ, context);
        if (c0elwLIZ == null || (iArrLJII = c0elwLIZ.LIZ) == null) {
            iArrLJII = 07WH.LIZIZ.LIZLLL().LJII(context);
        }
        if (c0elwLIZ == null || (fArrLIZIZ = c0elwLIZ.LIZIZ) == null) {
            fArrLIZIZ = 0B5j.LIZIZ();
        }
        return new LinearGradient(f, f2, f3, f4, iArrLJII, fArrLIZIZ, Shader.TileMode.CLAMP);
    }
}
