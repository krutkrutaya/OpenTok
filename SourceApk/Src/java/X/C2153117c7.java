package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel$postImage$1", f = "LiveQuickPostViewModel.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.17c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2153117c7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LiveQuickPostViewModel LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Fragment LLJJJIL;
    public final /* synthetic */ LiveQuickPostViewModel LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2153117c7(Fragment fragment, LiveQuickPostViewModel liveQuickPostViewModel, String str, int i, String str2, String str3, 03z4<? super C2153117c7> r8) {
        super(2, r8);
        this.LLJJJIL = fragment;
        this.LLJJJJ = liveQuickPostViewModel;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C2153117c7 c2153117c7 = new C2153117c7(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r10);
        c2153117c7.LLJJJ = obj;
        return c2153117c7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Boolean boolValueOf;
        Fragment fragment;
        LiveQuickPostViewModel liveQuickPostViewModel;
        String str;
        int i;
        String string;
        String string2;
        Resources resources;
        Resources resources2;
        Object objLJI = obj;
        02xm.LIZ("LiveQuickPostViewModel@90c1.postImage$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIL;
        try {
            if (i2 == 0) {
                042g.LIZIZ(objLJI);
                fragment = this.LLJJJIL;
                liveQuickPostViewModel = this.LLJJJJ;
                str = this.LLJJJJJIL;
                i = this.LLJJJJLIIL;
                03NK r2 = 03M1.LIZJ;
                C2153217c8 c2153217c8 = new C2153217c8(liveQuickPostViewModel, null);
                this.LLJJJ = fragment;
                this.LL = liveQuickPostViewModel;
                this.LLJJIJI = str;
                this.LLJJIJIIJIL = i;
                this.LLJJIJIL = 1;
                objLJI = 040A.LJI(this, r2, c2153217c8);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("LiveQuickPostViewModel@90c1.postImage$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = this.LLJJIJIIJIL;
                str = (String) this.LLJJIJI;
                liveQuickPostViewModel = this.LL;
                fragment = (Fragment) this.LLJJJ;
                042g.LIZIZ(objLJI);
            }
            String str2 = (String) objLJI;
            if (TextUtils.isEmpty(str2)) {
                C17K1.LIZ.getClass();
                C17K1.LIZ(-1, "saveImageToLocal", "image file path is empty", "");
            }
            if (fragment == null || (resources2 = fragment.getResources()) == null || (string = resources2.getString(2131856870)) == null) {
                string = "";
            }
            if (fragment == null || (resources = fragment.getResources()) == null || (string2 = resources.getString(2131856868)) == null) {
                string2 = "";
            }
            19g9 r15 = liveQuickPostViewModel.LLJJIJI;
            boolValueOf = r15 != null ? Boolean.valueOf(r15.LIZJ(i, str, str2, string, string2)) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        LiveQuickPostViewModel liveQuickPostViewModel2 = this.LLJJJJ;
        Fragment fragment2 = this.LLJJJIL;
        String str3 = this.LLJJL;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        if (030D.isSuccess-impl(boolValueOf)) {
            Context context = fragment2 != null ? fragment2.getContext() : null;
            liveQuickPostViewModel2.getClass();
            if (context != null) {
                try {
                    if (!((TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) ? false : true)) {
                        context = null;
                    }
                    if (context != null) {
                        String str5 = (String) 04jJ.LIZJ(IHybridStorageService.class).EV2(context, "fan_club_milestone_post_roomid_list", (String) null);
                        JSONObject jSONObject = !TextUtils.isEmpty(str5) ? new JSONObject(str5) : new JSONObject();
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str4);
                        if (jSONArrayOptJSONArray == null) {
                            jSONArrayOptJSONArray = new JSONArray();
                        }
                        int length = jSONArrayOptJSONArray.length();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                break;
                            }
                            if (TextUtils.equals(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i3), str3)) {
                                jSONArrayOptJSONArray.remove(i3);
                                break;
                            }
                            i3++;
                        }
                        jSONArrayOptJSONArray.put(str3);
                        int length2 = jSONArrayOptJSONArray.length();
                        if (length2 >= 20) {
                            int i4 = (length2 + 1) / 2;
                            for (int i5 = 0; i5 < i4; i5++) {
                                jSONArrayOptJSONArray.remove(0);
                            }
                        }
                        jSONObject.put(str4, jSONArrayOptJSONArray);
                        04jJ.LIZJ(IHybridStorageService.class).Gu1(context, 00fM.I3(jSONObject), "fan_club_milestone_post_roomid_list", (String) null);
                    }
                } catch (Exception e) {
                    C17K1 c17k1 = C17K1.LIZ;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    c17k1.getClass();
                    C17K1.LIZ(-1, "saveMileStonePostRoom", message, "");
                }
            }
            liveQuickPostViewModel2.setState(AFwS214S0000000_30_I1.get$arr$(200));
        }
        LiveQuickPostViewModel liveQuickPostViewModel3 = this.LLJJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            C17K1 c17k12 = C17K1.LIZ;
            String message2 = th2.getMessage();
            if (message2 == null) {
                message2 = "";
            }
            c17k12.getClass();
            C17K1.LIZ(-1, "postImage", message2, "");
            liveQuickPostViewModel3.setState(AFwS214S0000000_30_I1.get$arr$(201));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveQuickPostViewModel@90c1.postImage$1");
        return unit;
    }
}
