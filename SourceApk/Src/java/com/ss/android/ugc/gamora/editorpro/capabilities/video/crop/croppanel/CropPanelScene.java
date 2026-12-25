package com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.croppanel;

import X.00fM;
import X.02u0;
import X.02zt;
import X.0ngS;
import X.0ngU;
import X.0ngV;
import X.0olY;
import X.C19BX;
import X.C3099319Bf;
import X.C3099519Bh;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CropPanelScene extends 02u0<C3099319Bf, C3099519Bh> {
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!0olY.LIZ()) {
            return new FrameLayout(requireSceneContext());
        }
        RecyclerView recyclerView = new RecyclerView(requireSceneContext());
        00fM.p6(recyclerView, new FrameLayout.LayoutParams(-1, -1));
        recyclerView.setHasFixedSize(true);
        return recyclerView;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        RecyclerView recyclerView;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (0olY.LIZ()) {
            0ngS r4 = new 0ngS(view.getContext());
            if ((view instanceof RecyclerView) && (recyclerView = (RecyclerView) view) != null) {
                final Context context = recyclerView.getContext();
                recyclerView.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.croppanel.CropPanelScene$onViewCreated$1$1
                    public final boolean canScrollHorizontally() {
                        return false;
                    }
                });
                recyclerView.setAdapter(r4);
            }
            Context context2 = view.getContext();
            ArrayList arrayList = r4.LLJJIJI;
            arrayList.clear();
            arrayList.add(new 0ngU(context2.getString(2131835528), C19BX.FREE));
            arrayList.add(new 0ngU("9:16", C19BX.MODE_9_16));
            arrayList.add(new 0ngU("16:9", C19BX.MODE_16_9));
            arrayList.add(new 0ngU("1:1", C19BX.MODE_1_1));
            arrayList.add(new 0ngU("3:4", C19BX.MODE_3_4));
            arrayList.add(new 0ngU("4:3", C19BX.MODE_4_3));
            r4.notifyDataSetChanged();
            r4.LLJJIJIIJIL = new 0ngV() { // from class: X.19Bd
                public final boolean LIZ(C19BX c19bx, boolean z) {
                    if (!((C3099319Bf) this.LIZ.LLJL().LIZ).LIZIZ) {
                        return false;
                    }
                    ((C3099519Bh) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(c19bx, Boolean.valueOf(z));
                    return true;
                }
            };
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19Be
                public final Object get(Object obj) {
                    return ((C3099319Bf) obj).LIZ;
                }
            }, new AwS552S0100000_31_I1(r4, 349));
        }
    }
}
