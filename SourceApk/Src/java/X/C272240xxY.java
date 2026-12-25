package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.ui.EPTemplateInfo;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C272240xxY {
    public Aweme LIZ;
    public CreativeInfo LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJII;
    public TemplateSlot LJIIJ;
    public boolean LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public boolean LJIJ;
    public EPTemplateInfo LJI = new EPTemplateInfo(false, null, 3, null);
    public String LJIIIIZZ = "ugc_template";
    public final List<TemplateSlot> LJIIIZ = new ArrayList();
    public final List<List<TemplateSlot>> LJIIJJI = new ArrayList();
    public final Map<Class<? extends InterfaceC272380xxm>, Object> LJIIL = new LinkedHashMap();
    public final MutableLiveData<Integer> LJIILIIL = new MutableLiveData<>();
    public List<TemplateSlot> LJIILJJIL = 03FD.INSTANCE;
    public List<String> LJIJI = new ArrayList();
    public double LJIJJ = -0.0d;

    public static AnchorCommonStruct LIZLLL(Aweme aweme) {
        List anchors;
        Object obj = null;
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            return null;
        }
        for (Object obj2 : anchors) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj2;
            if (anchorCommonStruct.getType() == 65 || anchorCommonStruct.getType() == 78 || Intrinsics.LJI(anchorCommonStruct.subType(), "pugc")) {
                obj = obj2;
                break;
            }
        }
        return (AnchorCommonStruct) obj;
    }

    public final Aweme LIZ() {
        Aweme aweme = this.LIZ;
        if (aweme != null) {
            return aweme;
        }
        return null;
    }

    public String LIZIZ() {
        return null;
    }

    public String LIZJ() {
        return this.LJIIIIZZ;
    }

    public final <T extends InterfaceC272380xxm> T LJFF(Class<T> cls) {
        Object obj = ((LinkedHashMap) this.LJIIL).get(cls);
        if (obj instanceof InterfaceC272380xxm) {
            return (T) obj;
        }
        return null;
    }

    public void LJI(String str) {
        this.LJIIIIZZ = str;
    }

    public final void LJII(int i) {
        List<TemplateSlot> next;
        List listLIZ = 0cYS.LIZ(this);
        if (i < 0 || i >= listLIZ.size()) {
            return;
        }
        Integer num = (Integer) this.LJIILIIL.getValue();
        if (num == null || i != num.intValue()) {
            if (listLIZ.size() != ((ArrayList) this.LJIIIZ).size()) {
                this.LJIILIIL.setValue(Integer.valueOf(i));
                this.LJIILJJIL = 03FD.INSTANCE;
                return;
            }
            this.LJIILIIL.setValue(Integer.valueOf(i));
            Object obj = ListProtector.get(this.LJIIIZ, i);
            Iterator<List<TemplateSlot>> it2 = this.LJIIJJI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (next.contains(obj)) {
                        break;
                    }
                }
            }
            List<TemplateSlot> list = next;
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            this.LJIILJJIL = list;
        }
    }
}
