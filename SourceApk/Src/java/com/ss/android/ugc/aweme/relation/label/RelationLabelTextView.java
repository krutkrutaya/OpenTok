package com.ss.android.ugc.aweme.relation.label;

import X.02y4;
import X.04oH;
import X.063X;
import X.063x;
import X.063z;
import X.0K9e;
import X.0U9V;
import X.0UFk;
import X.0UFl;
import X.0UFm;
import X.0UFo;
import X.0UFp;
import X.0UFq;
import X.0UFs;
import X.0UFt;
import X.0UFu;
import X.0UGD;
import X.0UGm;
import X.0UGn;
import X.0UGs;
import X.0UGt;
import X.0UGu;
import X.0UGv;
import X.C02zF;
import X.C02zH;
import X.C03CW;
import X.C047M;
import X.C076403Sb;
import X.C237703wg;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RelationLabelTextView extends TuxTextView {
    public static final String LLLJL = w.LJJI(100, new StringBuilder(" "));
    public Function1<? super Integer, Unit> LLLFZ;
    public C03CW LLLI;
    public SpannableStringBuilder LLLII;
    public float LLLIIII;
    public 0UFs LLLIIIIL;
    public 0UFl LLLIIIL;
    public long LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public long LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;
    public final C02zH LLLJIL;

    public RelationLabelTextView(Context context) {
        this(context, null, 6);
    }

    public RelationLabelTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public RelationLabelTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLLIIL = LongCompanionObject.MAX_VALUE;
        this.LLLIILIL = LongCompanionObject.MAX_VALUE;
        this.LLLIL = LongCompanionObject.MAX_VALUE;
        this.LLLIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLJ = "success";
        this.LLLJIL = C02zF.LIZJ(new 0K9e(this));
    }

    public static void LJJLIIIIJ(RelationLabelTextView relationLabelTextView, MatchedFriendStruct matchedFriendStruct, 0UFl r3, int i) {
        if ((i & 2) != 0) {
            r3 = 0UFk.LIZ;
        }
        relationLabelTextView.LJJLI(matchedFriendStruct, r3, (i & 4) != 0 ? new 0UFo() : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(MatchedFriendStruct matchedFriendStruct, 0UFl r7, Function0<Unit> function0) {
        String str;
        this.LLLIIL = System.nanoTime();
        if (matchedFriendStruct == null || (str = matchedFriendStruct.recType) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLLIZZ = str;
        C03CW c03cw = this.LLLI;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLLI = null;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BIND [");
        sbLIZ.append(getViewId());
        sbLIZ.append("][");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ);
        0UFs r2 = matchedFriendStruct != null ? 0UFp.LIZIZ(matchedFriendStruct, r7) : 0UFq.LIZIZ((MatchedFriendStruct) null);
        this.LLLIILIL = System.nanoTime();
        if (r7.LJI && this.LLLIIII != 0.0f) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(getViewId());
            sbLIZ2.append(" skip detect");
            02y4.LIZIZ(sbLIZ2);
            this.LLLILZLLLI = false;
            LJJLIIIJILLIZJL(r2, r7, this.LLLIIII, function0);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(getViewId());
        sbLIZ3.append(" need detect fixWidth is ");
        sbLIZ3.append(r7.LJI);
        sbLIZ3.append(" and tvWidth is ");
        sbLIZ3.append(this.LLLIIII);
        02y4.LIZIZ(sbLIZ3);
        this.LLLILZLLLI = true;
        setText(LLLJL);
        addOnLayoutChangeListener(new 0UFu(this, r2, r7, function0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL(0UFs r10, 0UFl r11, float f, Function0<Unit> function0) {
        this.LLLIL = System.nanoTime();
        this.LLLIIIL = r11;
        this.LLLIIIIL = r10;
        this.LLLILZ = 0L;
        this.LLLJ = "success";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ.append(getViewId());
        sbLIZ.append("]BIND width:[");
        sbLIZ.append(f);
        sbLIZ.append("] text:[");
        0UFt r0 = r10.LIZ;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ);
        if (r11.LJ) {
            setMovementMethod(0U9V.LIZ);
            setHighlightColor(0);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r10.hashCode());
        sbLIZ2.append('|');
        sbLIZ2.append(r11.hashCode());
        sbLIZ2.append('|');
        sbLIZ2.append(getTextSize());
        sbLIZ2.append('|');
        sbLIZ2.append(getMaxLines());
        sbLIZ2.append('|');
        sbLIZ2.append(f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (this.LLLILZLLLI) {
            HandlerHook.viewPost(this, new 0UGD(this, r10, r11, f, strLIZIZ, function0));
        } else {
            LJJLIIIJJI(r10, r11, f, strLIZIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI(0UFs r5, 0UFl r6, float f, String str) {
        SpannableStringBuilder spannableStringBuilder;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("paint start: viewId is ");
        sbLIZ.append(getViewId());
        sbLIZ.append(", key is ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (r6.LJII && (spannableStringBuilder = (SpannableStringBuilder) 0UGm.LIZIZ.LIZJ(str)) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(getViewId());
            sbLIZ2.append(" set cache text ");
            sbLIZ2.append((Object) spannableStringBuilder);
            02y4.LIZIZ(sbLIZ2);
            setText(spannableStringBuilder);
            this.LLLILZJ = true;
            this.LLLILZ = System.nanoTime();
            LJJLIIIJJIZ();
            return;
        }
        this.LLLILZJ = false;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRelationLabelTextViewService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RelationLabelTextViewServiceImpl.LIZ) == null) {
            synchronized (RelationLabelTextViewServiceImpl.class) {
                RelationLabelTextViewServiceImpl relationLabelTextViewServiceImpl = RelationLabelTextViewServiceImpl.LIZ;
                serviceFromMap = relationLabelTextViewServiceImpl;
                if (relationLabelTextViewServiceImpl == null) {
                    RelationLabelTextViewServiceImpl relationLabelTextViewServiceImpl2 = new RelationLabelTextViewServiceImpl();
                    RelationLabelTextViewServiceImpl.LIZ = relationLabelTextViewServiceImpl2;
                    serviceFromMap = relationLabelTextViewServiceImpl2;
                }
            }
        }
        0UGn r2 = ((IRelationLabelTextViewService) serviceFromMap).LIZ(r5, r6, this, f);
        r2.LJIIIIZZ = this.LLLFZ;
        SpannableStringBuilder spannableStringBuilderLIZLLL = r2.LIZLLL();
        this.LLLII = spannableStringBuilderLIZLLL;
        setText(spannableStringBuilderLIZLLL);
        this.LLLILZ = System.nanoTime();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(getViewId());
        sbLIZ3.append(" set initial text ");
        sbLIZ3.append((Object) this.LLLII);
        02y4.LIZIZ(sbLIZ3);
        this.LLLI = (C03CW) r2.LJIIJ().LJLILLLLZI(C237703wg.LIZIZ).LJJLIIIJ(04oH.LIZIZ()).LJJIZ(new 0UGs(this)).LJLIIIL(new 0UGt(this, r6), new 0UGu(this, str, r5), new 0UGv(this, r6, str, r5));
    }

    public final void LJJLIIIJJIZ() {
        0UFm r0;
        long jNanoTime = System.nanoTime();
        063X r3 = new 063X();
        r3.LIZLLL(this.LLLIILIL - this.LLLIIL, "translation_time");
        r3.LIZLLL(this.LLLIL - this.LLLIILIL, "detect_size_time");
        r3.LIZLLL(jNanoTime - this.LLLIL, "real_bind_time");
        r3.LIZLLL(this.LLLILZ - this.LLLIIL, "invisible_time");
        r3.LIZLLL(this.LLLILZ - this.LLLIL, "text_build_time");
        r3.LIZLLL(jNanoTime - this.LLLIIL, "total_bind_time");
        r3.LJ(Boolean.valueOf(this.LLLILZJ), "hit_cache");
        r3.LJ(Boolean.valueOf(this.LLLILZLLLI), "detect_size");
        0UFs r02 = this.LLLIIIIL;
        r3.LJ(Boolean.valueOf((r02 == null || r02.LIZIZ == null) ? false : true), "has_tail");
        String str = this.LLLIZZ;
        063z r2 = 063x.LIZ;
        r3.LJI("rec_type", str, r2);
        r3.LIZJ(0UGm.LIZIZ.LJI(), "cache_overload");
        0UFl r03 = this.LLLIIIL;
        r3.LJ((r03 == null || (r0 = r03.LIZ) == null) ? null : Integer.valueOf(r0.ordinal()), "config_ext_style");
        0UFl r04 = this.LLLIIIL;
        r3.LJ(r04 != null ? Boolean.valueOf(r04.LIZIZ) : null, "config_tail_avatar");
        0UFl r05 = this.LLLIIIL;
        r3.LJ(r05 != null ? Boolean.valueOf(r05.LIZJ) : null, "config_avatar_next_line");
        0UFl r06 = this.LLLIIIL;
        r3.LJ(r06 != null ? Boolean.valueOf(r06.LIZLLL) : null, "config_name_bold");
        0UFl r07 = this.LLLIIIL;
        r3.LJ(r07 != null ? Boolean.valueOf(r07.LJ) : null, "config_name_clickable");
        0UFl r08 = this.LLLIIIL;
        r3.LJ(r08 != null ? r08.LJFF : null, "config_ellipsis_strategy");
        0UFl r09 = this.LLLIIIL;
        r3.LJ(r09 != null ? Boolean.valueOf(r09.LJII) : null, "config_cacheable");
        0UFl r010 = this.LLLIIIL;
        r3.LJ(r010 != null ? Boolean.valueOf(r010.LJI) : null, "config_fix_width");
        r3.LJI("bind_result", this.LLLJ, r2);
        C047M.LJIIZILJ("relation_label_bind", r3.LIZ);
    }

    public final int getViewId() {
        return ((Number) this.LLLJIL.getValue()).intValue();
    }

    public final void setClickHandler(Function1<? super Integer, Unit> function1) {
        this.LLLFZ = function1;
    }
}
