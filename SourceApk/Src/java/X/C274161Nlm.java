package X;

import Y.ARunnableS32S0300000_27_I1;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Nlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274161Nlm implements C1NN9 {
    public List<String> LIZ = new ArrayList();
    public final List<String> LIZIZ = new ArrayList();
    public final Map<String, C274191Nlp> LIZJ = new LinkedHashMap();
    public boolean LIZLLL = true;

    @Override // X.C1NN9
    public final void LIZ(View view, String str, List<Image> list, int i, Float f) {
        List urls;
        String str2;
        List urls2;
        String str3;
        List urls3;
        String str4;
        if (view == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Image image = (Image) 03SI.LJJLIIIJ(i, list);
        if (image != null && (urls3 = image.getUrls()) != null && (str4 = (String) 03SI.LJJLIIIIJ(urls3)) != null) {
            String str5 = 07No.LIZ.LIZJ(str4, false).LIZ;
            arrayList.add(str5);
            if (!((ArrayList) this.LIZ).contains(str5)) {
                LIZIZ(view, i, str, image, Boolean.valueOf(this.LIZLLL));
            }
        }
        if (f != null && f.floatValue() < 1.0f) {
            if (i != list.size() - 1) {
                int i2 = i + 1;
                Image image2 = (Image) 03SI.LJJLIIIJ(i2, list);
                if (image2 != null && (urls2 = image2.getUrls()) != null && (str3 = (String) 03SI.LJJLIIIIJ(urls2)) != null) {
                    String str6 = 07No.LIZ.LIZJ(str3, false).LIZ;
                    arrayList.add(str6);
                    if (!((ArrayList) this.LIZ).contains(str6)) {
                        LIZIZ(view, i2, str, image2, Boolean.valueOf(this.LIZLLL));
                    }
                }
            } else {
                int i3 = i - 1;
                Image image3 = (Image) 03SI.LJJLIIIJ(i3, list);
                if (image3 != null && (urls = image3.getUrls()) != null && (str2 = (String) 03SI.LJJLIIIIJ(urls)) != null) {
                    String str7 = 07No.LIZ.LIZJ(str2, false).LIZ;
                    arrayList.add(str7);
                    if (!((ArrayList) this.LIZ).contains(str7)) {
                        LIZIZ(view, i3, str, image3, Boolean.valueOf(this.LIZLLL));
                    }
                }
            }
        }
        this.LIZLLL = false;
        this.LIZ = arrayList;
    }

    public final void LIZIZ(final View view, final int i, String str, Image image, final Boolean bool) {
        List urls;
        String str2;
        final boolean z;
        if (str == null || (urls = image.getUrls()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            return;
        }
        final String str3 = 07No.LIZ.LIZJ(str2, false).LIZ;
        if (str3.length() == 0) {
            return;
        }
        final boolean zContains = ((ArrayList) this.LIZIZ).contains(str3);
        ((ArrayList) this.LIZIZ).add(str3);
        Map<String, C274191Nlp> map = this.LIZJ;
        String uri = image.getUri();
        if (uri == null) {
            uri = "";
        }
        C274191Nlp c274191Nlp = (C274191Nlp) ((LinkedHashMap) map).get(uri);
        if (c274191Nlp != null) {
            z = c274191Nlp.LIZ;
        } else {
            02zH r0 = C221670zSy.LIZ;
            z = C221670zSy.LJIIIIZZ(str, image.getUri()) != null;
        }
        Map<String, C274191Nlp> map2 = this.LIZJ;
        String uri2 = image.getUri();
        C274191Nlp c274191Nlp2 = (C274191Nlp) ((LinkedHashMap) map2).get(uri2 != null ? uri2 : "");
        final boolean z2 = c274191Nlp2 != null ? c274191Nlp2.LIZIZ : false;
        09YS.LIZ(new ARunnableS32S0300000_27_I1(this, UriProtector.parse(str3), new 0DPH() { // from class: X.1Nlr
            public final void onResult(Object obj) {
                0kQU.LIZJ(view, new 0PBd() { // from class: X.1Nm3
                    public final C1NLY LIZ() {
                        return new C1NLY(new 0kNa("previous_page", new 0kNb[0]), new 0kNa("source_previous_page", new 0kNb[0]), new 0kNa("source_page_type", new 0kNb[0]), new 0kNa("entrance_form", new 0kNb[0]), new 0kNa("enter_from_info", new 0kNb[0]), new 0kNa("entrance_info", new 0kNb[0]), new 0kNa("product_id", new 0kNb[0]), new 0kNa("ttf_page_type", new 0kNb[0]), new 0kNa("url", new 0kNb[0]), new 0kNa("is_blank", new 0kNb[0]), new 0kNa("has_set_placeholder", new 0kNb[0]), new 0kNa("disk_hit", new 0kNb[0]), new 0kNa("is_preview", new 0kNb[0]), new 0kNa("is_repeat_load", new 0kNb[0]), new 0kNa("is_first_show", new 0kNb[0]), new 0kNa("load_success", new 0kNb[0]), new 0kNa("index", new 0kNb[0]));
                    }
                }, new C274341Nm4(str3, i, z, z2, (Integer) obj, zContains, bool));
            }
        }, 25));
    }

    @Override // X.C1NN9
    public final void Up(String str) {
        if (str == null) {
            return;
        }
        if (!this.LIZJ.containsKey(str)) {
            this.LIZJ.put(str, new C274191Nlp(0));
            return;
        }
        C274191Nlp c274191Nlp = (C274191Nlp) 0iwN.LIZ(str, this.LIZJ);
        if (c274191Nlp != null) {
            c274191Nlp.LIZ = false;
            c274191Nlp.LIZIZ = false;
        }
    }

    @Override // X.C1NN9
    public final void rx(String str) {
        C274191Nlp c274191Nlp;
        if (str == null || (c274191Nlp = (C274191Nlp) 0iwN.LIZ(str, this.LIZJ)) == null) {
            return;
        }
        c274191Nlp.LIZ = true;
    }

    @Override // X.C1NN9
    public final void yv(String str) {
        C274191Nlp c274191Nlp;
        if (str == null || (c274191Nlp = (C274191Nlp) 0iwN.LIZ(str, this.LIZJ)) == null) {
            return;
        }
        c274191Nlp.LIZIZ = true;
    }
}
