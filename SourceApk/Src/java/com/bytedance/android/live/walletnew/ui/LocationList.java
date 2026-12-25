package com.bytedance.android.live.walletnew.ui;

import X.00fM;
import X.02y4;
import X.0304;
import X.0367;
import X.03BF;
import X.03BU;
import X.03z4;
import X.040A;
import X.040F;
import X.050n;
import X.059S;
import X.066Z;
import X.06Q7;
import X.0SHI;
import X.0hJo;
import X.0qyU;
import X.0qyW;
import X.1XT8;
import X.C16O0;
import X.C173T;
import X.C173W;
import X.C173Y;
import X.C2032416xk;
import X.InterfaceC2032616xm;
import X.InterfaceC20542173a;
import Y.ACListenerS109S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.wallet.model.LocationAddress;
import com.bytedance.android.live.wallet.model.LocationObject;
import com.bytedance.android.live.walletnew.ui.LocationList;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.wallet.LocationHostSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LocationKeySetting;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import java.net.URL;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LocationList extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiHELIOSPi4/JCA4JyokZjAlZwM8KyQ4ICA9BCw/PQ==";
    public Context LL;
    public View LLJJIJI;
    public String LLJJIJIIJIL;
    public C16O0 LLJJIJIL;
    public C173Y LLJJJ;
    public RecyclerView LLJJJIL;
    public List<LocationObject> LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public 0367 LLJL;
    public LocationObject LLJLILLLLZIIL;
    public List<String> LLJLL;
    public LocationObject[] LLJLLIL;
    public int LLJJL = 1;
    public String LLJLIL = "";
    public String LLJLLL = "Invalid Status";
    public final C173W LLJZ = new InterfaceC2032616xm() { // from class: X.173W
        @Override // X.InterfaceC2032616xm
        public final void LIZ(LocationObject locationObject) {
            LocationList locationList = this.LIZ;
            LocationObject[] locationObjectArr = locationList.LLJLLIL;
            if (locationObjectArr == null) {
                locationObjectArr = null;
            }
            locationObjectArr[locationList.LLJJJJJIL] = locationObject;
            View view = locationList.LLJL;
            if (view == null) {
                view = null;
            }
            if (view.isEnabled()) {
                return;
            }
            View view2 = this.LIZ.LLJL;
            (view2 != null ? view2 : null).setEnabled(true);
        }

        @Override // X.InterfaceC2032616xm
        public final void LIZIZ(int i, LocationObject locationObject) {
            LocationList locationList = this.LIZ;
            LocationObject[] locationObjectArr = locationList.LLJLLIL;
            if (locationObjectArr == null) {
                locationObjectArr = null;
            }
            locationObjectArr[i] = locationObject;
            locationList.MY(i, 1);
        }
    };
    public final C173T LLJZIJLIL = new 0qyW() { // from class: X.173T
        public final void LIZ(String str) {
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.has("status") || (jSONObject.has("status") && Intrinsics.LJI(jSONObject.get("status"), "0"))) {
                if (this.LIZ.LLJJL == 2) {
                    06Q7.LIZIZ("USLocationDialog", 00fM.I3(jSONObject));
                    C16O0 c16o0 = this.LIZ.LLJJIJIL;
                    (c16o0 != null ? c16o0 : null).LJIJJ("Location API Incorrect Status");
                    return;
                } else {
                    06Q7.LIZIZ("USLocationDialog", 00fM.I3(jSONObject));
                    LocationList locationList = this.LIZ;
                    locationList.LLJJL = 2;
                    locationList.NY(null, "US");
                    return;
                }
            }
            LocationList locationList2 = this.LIZ;
            locationList2.LLJJL = 1;
            LocationObject locationObject = locationList2.LLJLILLLLZIIL;
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "district");
            if (locationObject == null) {
                locationObject = new LocationObject(null, JSONObjectProtectorUtils.getString(jSONObject2, "name"), JSONObjectProtectorUtils.getString(jSONObject2, "code"), JSONObjectProtectorUtils.getString(jSONObject2, "asci_name"), JSONObjectProtectorUtils.getInt(jSONObject2, "geoname_id"), JSONObjectProtectorUtils.getString(jSONObject2, "description"));
            }
            C173U.LIZ(locationObject, JSONObjectProtectorUtils.getJSONArray(jSONObject2, "sub_region"));
            locationList2.LLJLILLLLZIIL = locationObject;
            LocationList locationList3 = this.LIZ;
            LocationObject[] locationObjectArr = locationList3.LLJLLIL;
            if (locationObjectArr == null) {
                locationObjectArr = null;
            }
            locationObjectArr[locationList3.LLJJJJLIIL] = locationList3.LLJLILLLLZIIL;
            View view = locationList3.LLJJIJI;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(8, view.findViewById(2131381432));
            View view2 = locationList3.LLJJIJI;
            00fM.LJLLILLLL(0, (view2 != null ? view2 : null).findViewById(2131381431));
            LocationList locationList4 = this.LIZ;
            locationList4.MY(locationList4.LLJJJJLIIL, 1);
        }

        public final void LIZIZ(String str) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fetch Failure ");
            sbLIZ.append(str);
            06Q7.LIZIZ("USLocationDialog", 02y4.LIZIZ(sbLIZ));
            LocationList locationList = this.LIZ;
            locationList.LLJLLL = str;
            locationList.LLJJL = 2;
            locationList.dismiss();
        }
    };

    public final void LIZJ() {
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view.findViewById(2131381431));
        View view2 = this.LLJJIJI;
        00fM.LJLLILLLL(0, (view2 != null ? view2 : null).findViewById(2131381432));
    }

    public final String LY() {
        LocationObject[] locationObjectArr = this.LLJLLIL;
        if (locationObjectArr == null) {
            locationObjectArr = null;
        }
        int i = ((03BF) 03BU.LJJIJIIJIL(locationObjectArr)).LLJJIJI;
        String strLIZIZ = "";
        int i2 = 1;
        if (1 <= i) {
            while (true) {
                LocationObject[] locationObjectArr2 = this.LLJLLIL;
                if (locationObjectArr2 == null) {
                    locationObjectArr2 = null;
                }
                if (locationObjectArr2[i2] == null) {
                    break;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                LocationObject[] locationObjectArr3 = this.LLJLLIL;
                if (locationObjectArr3 == null) {
                    locationObjectArr3 = null;
                }
                LocationObject locationObject = locationObjectArr3[i2];
                sbLIZ.append(locationObject != null ? locationObject.LIZ() : null);
                sbLIZ.append(", ");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        LocationObject[] locationObjectArr4 = this.LLJLLIL;
        if (locationObjectArr4 == null) {
            locationObjectArr4 = null;
        }
        LocationObject locationObject2 = locationObjectArr4[0];
        sbLIZ2.append(locationObject2 != null ? locationObject2.name : null);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void MY(int i, int i2) {
        LocationObject locationObject;
        C173Y c173y;
        int i3 = i + i2;
        if (i3 < 1 || i3 > this.LLJJJJJIL) {
            return;
        }
        int i4 = i3 - 1;
        LocationObject[] locationObjectArr = this.LLJLLIL;
        if (locationObjectArr == null) {
            locationObjectArr = null;
        }
        int length = locationObjectArr.length;
        for (int i5 = i4 + 1; i5 < length; i5++) {
            LocationObject[] locationObjectArr2 = this.LLJLLIL;
            if (locationObjectArr2 == null) {
                locationObjectArr2 = null;
            }
            locationObjectArr2[i5] = null;
        }
        if (i2 == -1) {
            LocationObject locationObject2 = this.LLJLILLLLZIIL;
            locationObject = locationObject2 != null ? locationObject2.LIZ : null;
        } else {
            LocationObject[] locationObjectArr3 = this.LLJLLIL;
            if (locationObjectArr3 == null) {
                locationObjectArr3 = null;
            }
            locationObject = locationObjectArr3[i4];
        }
        this.LLJLILLLLZIIL = locationObject;
        if (locationObject != null && locationObject.subRegion != null && (c173y = this.LLJJJ) != null) {
            List<String> list = this.LLJLL;
            if (list == null) {
                list = null;
            }
            c173y.LIZ((String) ListProtector.get(list, i3));
        }
        LocationObject[] locationObjectArr4 = this.LLJLLIL;
        if (locationObjectArr4 == null) {
            locationObjectArr4 = null;
        }
        if (locationObjectArr4[i4] != null) {
            LocationObject locationObject3 = this.LLJLILLLLZIIL;
            List<LocationObject> list2 = locationObject3 != null ? locationObject3.subRegion : null;
            this.LLJJJJ = list2;
            if (list2 == null) {
                NY(locationObject3 != null ? Integer.valueOf(locationObject3.geonameId) : null, null);
                return;
            }
            boolean z = list2.size() > 30;
            View view = this.LLJJIJI;
            if (view == null) {
                view = null;
            }
            TextView textView = (TextView) view.findViewById(2131381447);
            1XT8 r4 = view.findViewById(2131381441);
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            LiveIconView liveIconViewFindViewById = view2.findViewById(2131381430);
            View view3 = this.LLJJIJI;
            if (view3 == null) {
                view3 = null;
            }
            TuxIconView tuxIconViewFindViewById = view3.findViewById(2131381415);
            if (this.LLJL == null) {
                View view4 = this.LLJJIJI;
                if (view4 == null) {
                    view4 = null;
                }
                this.LLJL = view4.findViewById(2131381420);
            }
            String str = this.LLJJIJIIJIL;
            if (str == null) {
                str = null;
            }
            textView.setText(050n.LJIJI(Intrinsics.LJI(str, "CA") ? ((Number) ListProtector.get(Collections.singletonList(2131847255), i4)).intValue() : ((Number) ListProtector.get(0304.LJIIJJI(new Integer[]{2131847257, 2131847251, 2131847250}), i4)).intValue()));
            if (i3 == 1) {
                00fM.LLJJ(liveIconViewFindViewById, 8);
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            } else {
                00fM.LLJJ(liveIconViewFindViewById, 0);
                00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            }
            if (i3 == this.LLJJJJJIL) {
                0367 r0 = this.LLJL;
                if (r0 == null) {
                    r0 = null;
                }
                00fM.LLJJIJI(r0, 0);
                0367 r1 = this.LLJL;
                if (r1 == null) {
                    r1 = null;
                }
                r1.P(2131887320);
                View view5 = this.LLJL;
                if (view5 == null) {
                    view5 = null;
                }
                view5.setEnabled(false);
            } else {
                0367 r02 = this.LLJL;
                if (r02 == null) {
                    r02 = null;
                }
                00fM.LLJJIJI(r02, 8);
            }
            if (z) {
                int visibility = r4.getVisibility();
                r4.setVisibility(0);
                059S.LIZIZ(visibility, 0, r4);
            } else {
                int visibility2 = r4.getVisibility();
                r4.setVisibility(8);
                059S.LIZIZ(visibility2, 8, r4);
            }
            if (this.LLJJLIIIJLLLLLLLZ == 1) {
                r4.setSideBarPosition(1);
            }
            if (this.LLJJJIL == null) {
                View view6 = this.LLJJIJI;
                if (view6 == null) {
                    view6 = null;
                }
                RecyclerView recyclerViewFindViewById = view6.findViewById(2131381431);
                this.LLJJJIL = recyclerViewFindViewById;
                if (recyclerViewFindViewById != null) {
                    Context context = this.LL;
                    if (context == null) {
                        context = null;
                    }
                    recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context));
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("defaultLocation: ");
            sbLIZ.append(this.LLJLIL);
            06Q7.LIZIZ("USLocation", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("defaultLocationKey ");
            List<String> list3 = this.LLJLL;
            sbLIZ2.append((String) ListProtector.get(list3 != null ? list3 : null, this.LLJJJJJIL));
            06Q7.LIZIZ("USLocation", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Current Location ");
            sbLIZ3.append(LY());
            06Q7.LIZIZ("USLocation", 02y4.LIZIZ(sbLIZ3));
            C2032416xk c2032416xk = new C2032416xk(i3, this.LLJJJJJIL, list2, this.LLJLIL, LY(), z);
            c2032416xk.LLJJJJLIIL = this.LLJZ;
            RecyclerView recyclerView = this.LLJJJIL;
            if (recyclerView != null) {
                recyclerView.setAdapter(c2032416xk);
            }
            this.LLJJJJLIIL = i3;
        }
    }

    public final void NY(Integer num, String str) {
        URL url;
        String value = LocationHostSetting.INSTANCE.getValue();
        if (Intrinsics.LJI(value, "")) {
            url = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(value);
            sbLIZ.append("/administrative/district?key=");
            sbLIZ.append(LocationKeySetting.INSTANCE.getValue());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (num != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("&geonameid=");
                sbLIZ2.append(num);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else if (str != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append("&code=");
                sbLIZ3.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            url = new URL(strLIZIZ);
        }
        LIZJ();
        if (url != null) {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0qyU(url, this.LLJZIJLIL, (03z4) null), 3);
        } else {
            this.LLJLLL = "Location URL Fetch Failure";
            this.LLJJL = 2;
            dismiss();
        }
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131568641);
        r1.LIZLLL = true;
        r1.LJII = 80;
        if (getActivity() != null) {
            r1.LJIIIZ = -1;
            r1.LJIIJ = (int) 050n.LIZIZ(694.0f);
        }
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        if (this.LLJJL == 2) {
            C16O0 c16o0 = this.LLJJIJIL;
            (c16o0 != null ? c16o0 : null).LJIJJ(this.LLJLLL);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (this.LLJJL == 0) {
            LocationObject[] locationObjectArr = this.LLJLLIL;
            if (locationObjectArr == null) {
                locationObjectArr = null;
            }
            int length = locationObjectArr.length;
            List<String> list = this.LLJLL;
            if (list == null) {
                list = null;
            }
            if (length != list.size()) {
                this.LLJJL = 1;
            } else {
                LocationObject[] locationObjectArr2 = this.LLJLLIL;
                if (locationObjectArr2 == null) {
                    locationObjectArr2 = null;
                }
                int length2 = locationObjectArr2.length;
                int i = 0;
                while (true) {
                    if (i >= length2) {
                        break;
                    }
                    LocationObject[] locationObjectArr3 = this.LLJLLIL;
                    if ((locationObjectArr3 == null ? null : locationObjectArr3)[i] == null) {
                        this.LLJJL = 1;
                        break;
                    }
                    if (locationObjectArr3 == null) {
                        locationObjectArr3 = null;
                    }
                    LocationObject locationObject = locationObjectArr3[i];
                    if (locationObject != null) {
                        List<String> list2 = this.LLJLL;
                        if (list2 == null) {
                            list2 = null;
                        }
                        linkedHashMap.put(ListProtector.get(list2, i), locationObject);
                    }
                    i++;
                }
            }
        }
        C16O0 c16o02 = this.LLJJIJIL;
        (c16o02 != null ? c16o02 : null).LIZ(this.LLJJL == 0, new LocationAddress(linkedHashMap));
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.173X
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i == 4 && keyEvent.getAction() == 0) {
                        LocationList locationList = this.LL;
                        int i2 = locationList.LLJJJJJIL;
                        int i3 = locationList.LLJJJJLIIL;
                        if (2 <= i3 && i3 <= i2) {
                            locationList.MY(i3, -1);
                            return true;
                        }
                    }
                    return false;
                }
            });
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJI = view;
        if (Intrinsics.LJI(0SHI.LIZIZ(), "ar")) {
            this.LLJJLIIIJLLLLLLLZ = 1;
        }
        String str = this.LLJJIJIIJIL;
        String str2 = str == null ? null : str;
        if (str == null) {
            str = null;
        }
        NY(w.LJIJJ(str, "CA", false) ? 6251999 : null, str2);
        LIZJ();
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJL = view2.findViewById(2131381420);
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            view3 = null;
        }
        LiveIconView liveIconViewFindViewById = view3.findViewById(2131381430);
        View view4 = this.LLJJIJI;
        if (view4 == null) {
            view4 = null;
        }
        TuxIconView tuxIconViewFindViewById = view4.findViewById(2131381415);
        View view5 = this.LLJJIJI;
        if (view5 == null) {
            view5 = null;
        }
        1XT8 r2 = view5.findViewById(2131381441);
        0367 r0 = this.LLJL;
        00fM.l8(r0 != null ? r0 : null, new ACListenerS109S0100000_30_I1(this, 16));
        00fM.j9(tuxIconViewFindViewById, new ACListenerS109S0100000_30_I1(this, 17));
        00fM.k8(liveIconViewFindViewById, new ACListenerS109S0100000_30_I1(this, 18));
        r2.setOnSelectIndexItemListener(new InterfaceC20542173a() { // from class: X.173V
            @Override // X.InterfaceC20542173a
            public final void LIZ(String str3) {
                RecyclerView recyclerView;
                RecyclerView.LayoutManager layoutManager;
                LocationObject locationObject;
                List<LocationObject> list = this.LIZ.LLJJJJ;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        List<LocationObject> list2 = this.LIZ.LLJJJJ;
                        if (TextUtils.equals((list2 == null || (locationObject = (LocationObject) ListProtector.get(list2, i)) == null) ? null : locationObject.LIZIZ(), str3) && (recyclerView = this.LIZ.LLJJJIL) != null && (layoutManager = recyclerView.getLayoutManager()) != null) {
                            layoutManager.scrollToPosition(i);
                        }
                    }
                }
            }
        });
    }
}
