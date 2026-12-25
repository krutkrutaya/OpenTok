package com.ss.android.ugc.aweme.avatar;

import X.04BV;
import X.05Bb;
import X.0FZT;
import X.0Ip6;
import X.0Ipk;
import X.0Iuq;
import X.0Iv7;
import X.0IxB;
import X.0IzS;
import X.0Izc;
import X.0Jd8;
import X.0JiO;
import X.0K8n;
import X.0Kq3;
import X.0KqL;
import X.0L4D;
import X.0YE0;
import X.C0288039t;
import X.C02zF;
import X.C02zH;
import X.C03G7;
import X.C03G8;
import X.C508308Sh;
import X.EnumC304807Vy;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.app.R;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AvatarComponentView extends RelativeLayout implements C03G7, C03G8 {
    public final AttributeSet LL;
    public final int LLJJIJI;
    public final C03G8 LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public boolean LLJJJIL;
    public ViewGroup LLJJJJ;
    public final 0IzS LLJJJJJIL;
    public String LLJJJJLIIL;
    public volatile long LLJJL;

    public AvatarComponentView(Context context) {
        this(context, null, 14);
    }

    public AvatarComponentView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AvatarComponentView(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100500 : 0;
        C03G8 c03g8LIZIZ = (i & 8) != 0 ? 0FZT.LIZIZ.LIZIZ() : null;
        super(context, attributeSet, i2);
        this.LL = attributeSet;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = c03g8LIZIZ;
        this.LLJJIJIL = C02zF.LIZJ(new 0Iuq());
        this.LLJJJ = C02zF.LIZJ(new 0Izc(context, this));
        this.LLJJJJJIL = new 0IzS();
        try {
            getAvatarDelegate().LJIIL(context, this);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxAvatarView, i2, 2131100500);
            getAvatarDelegate().LJIJI(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxAvatarView_tux_avatarSize, 64));
            typedArrayObtainStyledAttributes.recycle();
        } catch (Exception unused) {
        }
    }

    private final 0IxB getAvatarDelegate() {
        return (0IxB) this.LLJJIJIL.getValue();
    }

    @Override // X.C03G8
    public final void LIZ(int i) {
        this.LLJJIJIIJIL.LIZ(i);
    }

    @Override // X.C03G7
    public final void LIZIZ(LifecycleOwner lifecycleOwner, Object obj, String str, Function1 function1, boolean z, boolean z2) {
        this.LLJJJJLIIL = str;
        getAvatarDelegate().LIZIZ(lifecycleOwner, obj, str, function1, z, z2);
    }

    @Override // X.C03G8
    public final void LIZJ(int i, View.OnClickListener onClickListener) {
        this.LLJJIJIIJIL.LIZJ(i, onClickListener);
    }

    @Override // X.C03G8
    public final View.OnClickListener LIZLLL(int i) {
        return this.LLJJIJIIJIL.LIZLLL(i);
    }

    @Override // X.C03G8
    public final boolean LJ() {
        return this.LLJJIJIIJIL.LJ();
    }

    public final void LJI(0IzS r2) {
        this.LLJJIJIIJIL.setAvatarComponentView(this);
        getAvatarDelegate().LJI(r2);
    }

    public final void LJII(EnumC304807Vy enumC304807Vy, 0K8n r4, 0YE0 r5) {
        getAvatarDelegate().LJIIIZ(enumC304807Vy, r4, r5, false);
    }

    public final boolean LJIIIIZZ() {
        return getAvatarDelegate().LIZ();
    }

    public final void LJIIIZ(EnumC304807Vy enumC304807Vy, 0L4D r3) {
        getAvatarDelegate().LJIILL(enumC304807Vy, r3);
    }

    public final void LJIIJ(C508308Sh c508308Sh) {
        getAvatarDelegate().LJIILIIL(c508308Sh);
    }

    public final void LJIIJJI(EnumC304807Vy enumC304807Vy, Function1<? super 0Jd8, Unit> function1) {
        getAvatarDelegate().LJIILJJIL(enumC304807Vy, function1);
    }

    public final void LJIIL(0Kq3 r2) {
        getAvatarDelegate().LJIIJ(r2);
    }

    public final void LJIILIIL(Object obj, EnumC304807Vy enumC304807Vy) {
        getAvatarDelegate().LJIIIIZZ(obj, false, enumC304807Vy);
    }

    public final void LJIILJJIL(Integer num, Integer num2) {
        getAvatarDelegate().LJII(num, num2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        getAvatarDelegate().LJ(canvas, new 0JiO(this, canvas));
    }

    public final AttributeSet getAttrs() {
        return this.LL;
    }

    public final C0288039t getAvatar() {
        return (C0288039t) this.LLJJJ.getValue();
    }

    public HashMap<0Iv7, View> getAvatarDisplayView() {
        return getAvatarDelegate().LJIIJJI();
    }

    public final 0Ipk getAvatarEventAbility() {
        return getAvatarDelegate().LIZJ();
    }

    public final int getAvatarSizeDp() {
        return Math.max(getAvatarDelegate().LJFF(), 0);
    }

    public final int getAvatarSizePx() {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Math.max(getAvatarDelegate().LJFF(), 0))));
    }

    public final long getBindStartRealtimeMs() {
        return this.LLJJL;
    }

    public final C03G8 getClickListener() {
        return this.LLJJIJIIJIL;
    }

    public final 0IzS getConfig() {
        return this.LLJJJJJIL;
    }

    public final int getContainerHeightPx() {
        return Math.max(getAvatarDelegate().LJIIZILJ(), 0);
    }

    public final int getContainerWidthPx() {
        return Math.max(getAvatarDelegate().LJIIZILJ(), 0);
    }

    public Map<EnumC304807Vy, 0Jd8> getCurrentActiveBusiness() {
        return getAvatarDelegate().LIZLLL();
    }

    public final int getDefStyleAttr() {
        return this.LLJJIJI;
    }

    @Override // X.C03G8
    public Function2<0Iv7, 0Jd8, Unit> getOnNodeClickListener() {
        return this.LLJJIJIIJIL.getOnNodeClickListener();
    }

    public final View getRealAvatarView() {
        ViewGroup viewGroup = this.LLJJJJ;
        return (viewGroup == null || viewGroup.getVisibility() != 0) ? getAvatar() : this.LLJJJJ;
    }

    public final ViewGroup getSocialAvatar() {
        return this.LLJJJJ;
    }

    public final 0Ip6 getSocialAvatarAbility() {
        return getAvatarDelegate().LJIILLIIL();
    }

    public final String getUid() {
        return this.LLJJJJLIIL;
    }

    public final void onEvent(0KqL r1) {
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        getAvatarDelegate().LJIJ(i, i2, i3, i4);
    }

    @Override // X.C03G8
    public void setAvatarComponentView(AvatarComponentView avatarComponentView) {
        this.LLJJIJIIJIL.setAvatarComponentView(avatarComponentView);
    }

    public final void setBindStartRealtimeMs(long j) {
        this.LLJJL = j;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        getAvatarDelegate().setLayoutParams(layoutParams);
    }

    @Override // X.C03G8
    public void setOnNodeClickListener(Function2<? super 0Iv7, ? super 0Jd8, Unit> function2) {
        this.LLJJIJIIJIL.setOnNodeClickListener(function2);
    }

    public final void setSocialAvatar(ViewGroup viewGroup) {
        this.LLJJJJ = viewGroup;
    }

    public final void setUid(String str) {
        this.LLJJJJLIIL = str;
    }
}
