package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1KQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQV implements 0MFA {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ List<LinkUser> LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ JSONObject LJI;
    public final /* synthetic */ JSONObject LJII;
    public final /* synthetic */ Function0<Unit> LJIIIIZZ;

    public C1KQV(0Pl3 r1, String str, boolean z, List<LinkUser> list, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2, Function0<Unit> function0) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = list;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = jSONObject;
        this.LJII = jSONObject2;
        this.LJIIIIZZ = function0;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.1KQW] */
    /* JADX WARN: Type inference failed for: r1v6, types: [T, kotlin.Pair] */
    /* JADX WARN: Type inference failed for: r3v3, types: [T, java.util.ArrayList] */
    public final void LIZ(final Layout layout) {
        Layout layoutLIZJ;
        if (layout == null) {
            String strLLILLJJLI = this.LIZ.LLILLJJLI(2125);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ.LLFF());
            sbLIZ.append(":startLayoutAnimation, dsl not found, layoutId=");
            sbLIZ.append(this.LIZIZ);
            0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return;
        }
        final List listFormRegionList = this.LIZ.LL.LJFF.formRegionList();
        final C03KJ c03kj = new C03KJ();
        c03kj.element = this.LIZ.LL.LJFF.LJJIJ();
        this.LIZ.LJLLLL().mixStream(((Number) ((Pair) c03kj.element).getFirst()).intValue(), ((Number) ((Pair) c03kj.element).getSecond()).intValue(), listFormRegionList);
        final C03KJ c03kj2 = new C03KJ();
        final boolean zLJJIII = this.LIZ.LL.LJFF.LJJIII();
        if (zLJJIII && this.LIZJ && (layoutLIZJ = this.LIZ.LJLILLLLZI().LIZJ(true)) != null) {
            List<Region> listFormRegionList2 = this.LIZ.LL.LJFF.formRegionList();
            this.LIZ.LJLLLL().mixStream(1080, (int) (1080 / layoutLIZJ.viewForCanvas.ratio), listFormRegionList2);
            ?? arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listFormRegionList2, 10));
            for (Region region : listFormRegionList2) {
                arrayList.add(new 0pUw(region.getInteractId(), (float) region.getX(), (float) region.getY(), (float) region.getWidth(), (float) region.getHeight(), region.getZorder(), region.getWindowId()));
            }
            c03kj2.element = arrayList;
        }
        0Pl3.LLIZ(this.LIZ, layout, "startLayoutAnimation", false, false, false, false, true, (0TJM) null, 156);
        final 0Pl3 r11 = this.LIZ;
        0Nef r7 = r11.LL.LJFF;
        List<LinkUser> list = this.LIZLLL;
        final String str = this.LJ;
        final String str2 = this.LJFF;
        final JSONObject jSONObject = this.LJI;
        final JSONObject jSONObject2 = this.LJII;
        final Function0<Unit> function0 = this.LJIIIIZZ;
        r7.LJJLJ(list, (C1KQW) new 0TYE() { // from class: X.1KQW
            public final void LJIIIIZZ(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJIIJ() {
            }

            public final void LJIILIIL(int i, 0TXw r2) {
            }

            public final void LJJIZ(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJJJLL(List<LinkUser> list2, List<LinkUser> list3) {
            }

            public final void LJJLI(List<LinkUser> list2) {
            }

            public final void LJJLIIIIJ(LinkUser linkUser) {
            }

            /* JADX WARN: Type inference failed for: r1v5, types: [T, kotlin.Pair] */
            public final void LJJLIIIJ() {
                ArrayList arrayList2 = null;
                0J5Q.LIZIZ(r11.LLILLJJLI(2117), "startLayoutAnimation, onLocalLinkedListDidUpdate", (String) null, (Map) null);
                c03kj.element = r11.LL.LJFF.LJJIJ();
                List listFormRegionList3 = r11.LL.LJFF.formRegionList();
                String strMixStream = r11.LJLLLL().mixStream(((Number) c03kj.element.getFirst()).intValue(), ((Number) c03kj.element.getSecond()).intValue(), listFormRegionList3);
                if (zLJJIII) {
                    List<Region> listFormRegionList4 = r11.LL.LJFF.formRegionList();
                    r11.LJLLLL().mixStream(1080, (int) (1080 / layout.viewForCanvas.ratio), listFormRegionList4);
                    arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listFormRegionList4, 10));
                    for (Region region2 : listFormRegionList4) {
                        arrayList2.add(new 0pUw(region2.getInteractId(), (float) region2.getX(), (float) region2.getY(), (float) region2.getWidth(), (float) region2.getHeight(), region2.getZorder(), region2.getWindowId()));
                    }
                }
                r11.LL.LJFF.LJJLIIIJL(str, str2, listFormRegionList, c03kj2.element, listFormRegionList3, arrayList2, strMixStream, jSONObject, jSONObject2);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            public final void LJJLIIIJJI(List<LinkUser> list2) {
            }
        });
    }
}
