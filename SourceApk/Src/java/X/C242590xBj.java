package X;

import Y.AObserverS192S0100000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar;
import com.ss.android.ugc.effectmanager.effect.model.ComposerNode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import t4.q0;

/* renamed from: X.0xBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242590xBj implements InterfaceC242610xBl {
    public final InterfaceC224330wiH LIZ;
    public final ViewGroup LIZIZ;
    public final LiveData<List<ComposerNode>> LIZJ;
    public final C258860xby LIZLLL;
    public final Function1<ComposerNode, Unit> LJ;
    public final RecyclerView LJFF;
    public final FilterBeautySeekBar LJI;
    public final C242570xBh LJII;

    public C242590xBj(02nn r5, InterfaceC224330wiH interfaceC224330wiH, ViewGroup viewGroup, MutableLiveData mutableLiveData, C258860xby c258860xby, C255000xVk c255000xVk) {
        this.LIZ = interfaceC224330wiH;
        this.LIZIZ = viewGroup;
        this.LIZJ = mutableLiveData;
        this.LIZLLL = c258860xby;
        this.LJ = c255000xVk;
        C242570xBh c242570xBh = new C242570xBh(this);
        this.LJII = c242570xBh;
        View viewLIZ = q0.LJIILLIIL(2131394380, viewGroup).LIZ();
        RecyclerView recyclerViewLJIILLIIL = q0.LJIILLIIL(2131379490, viewLIZ);
        this.LJFF = recyclerViewLJIILLIIL;
        recyclerViewLJIILLIIL.setAdapter(c242570xBh);
        recyclerViewLJIILLIIL.setLayoutManager(new LinearLayoutManager(r5, 0, false));
        this.LJI = q0.LJIILLIIL(2131368628, viewLIZ);
        LiveData<List<ComposerNode>> liveData = this.LIZJ;
        02nn r0 = 0b0f.LIZ(viewGroup);
        liveData.observe(r0 != null ? r0 : r5, new AObserverS192S0100000_26_I1(this, 149));
    }

    @Override // X.InterfaceC255010xVl
    public final void LIZ() {
        this.LJFF.getAdapter().notifyDataSetChanged();
    }

    @Override // X.InterfaceC255010xVl
    public final void LIZIZ() {
        00fM.LLILZIL(this.LJFF, 0);
    }

    @Override // X.InterfaceC242610xBl
    public final void LIZJ(final AwS367S0200000_26_I1 awS367S0200000_26_I1) {
        FilterBeautySeekBar filterBeautySeekBar = this.LJI;
        int visibility = filterBeautySeekBar.getVisibility();
        filterBeautySeekBar.setVisibility(0);
        059S.LIZIZ(visibility, 0, filterBeautySeekBar);
        FilterBeautySeekBar filterBeautySeekBar2 = this.LJI;
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = new SeekBar.OnSeekBarChangeListener() { // from class: X.0xBk
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                awS367S0200000_26_I1.invoke(Integer.valueOf(i));
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
            }
        };
        if (04oX.LIZ) {
            onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
        }
        filterBeautySeekBar2.setOnSeekBarChangeListener(onSeekBarChangeListener);
    }

    @Override // X.InterfaceC242610xBl
    public final void LIZLLL(ComposerNode composerNode) {
        C242570xBh c242570xBh = this.LJII;
        c242570xBh.LL = composerNode;
        c242570xBh.LLJJIJI = composerNode != null ? C242570xBh.LLJLIL(composerNode) : null;
        this.LJII.notifyDataSetChanged();
    }

    @Override // X.InterfaceC255010xVl
    public final void hideStickerView() {
        FilterBeautySeekBar filterBeautySeekBar = this.LJI;
        int visibility = filterBeautySeekBar.getVisibility();
        filterBeautySeekBar.setVisibility(8);
        059S.LIZIZ(visibility, 8, filterBeautySeekBar);
        00fM.LLILZIL(this.LJFF, 8);
    }
}
