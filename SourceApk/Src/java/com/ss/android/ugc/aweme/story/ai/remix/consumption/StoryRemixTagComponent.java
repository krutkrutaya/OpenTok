package com.ss.android.ugc.aweme.story.ai.remix.consumption;

import X.00fM;
import X.02y4;
import X.03KK;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.07e7;
import X.09SS;
import X.09uT;
import X.0APy;
import X.0Ayz;
import X.10a7;
import X.C173651Dua;
import X.C173671Duc;
import X.C173691Due;
import X.C173701Duf;
import X.C173731Dui;
import X.C173741Duj;
import X.C173771Dum;
import X.InterfaceC173661Dub;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LevelListDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixTagComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoryRemixTagComponent extends BaseCellSlotComponent<StoryRemixTagComponent> {
    public static final /* synthetic */ int LLL = 0;
    public TuxTextView LLJLILLLLZIIL;
    public C173771Dum LLJLL;
    public View LLJLLIL;
    public InterfaceC173661Dub LLJLLL = C173691Due.LIZ;
    public String LLJZ;
    public C173741Duj LLJZIJLIL;

    public static final void Lt(int i, int i2, int i3, LevelListDrawable levelListDrawable, TuxTextView tuxTextView, StoryRemixTagComponent storyRemixTagComponent, String str, 03KK r8) {
        07e7.LJ(new C173731Dui(i, i2, i3, levelListDrawable, tuxTextView, storyRemixTagComponent, str, r8));
    }

    public static final void Mt(TuxTextView tuxTextView, 03KK r11, LevelListDrawable levelListDrawable, int i, int i2, Drawable drawable) {
        boolean z = tuxTextView.getLayoutDirection() == 1;
        InsetDrawable insetDrawable = new InsetDrawable(drawable, 05Bb.LIZJ(z ? 04BV.LIZIZ(4) : 04BV.LIZIZ(6)), 0, 05Bb.LIZJ(z ? 04BV.LIZIZ(6) : 04BV.LIZIZ(4)), 0);
        int i3 = r11.element + 1;
        r11.element = i3;
        levelListDrawable.addLevel(i3, i3, insetDrawable);
        levelListDrawable.setBounds(0, 0, i, i2);
        levelListDrawable.setLevel(r11.element);
        tuxTextView.invalidate();
    }

    public final void Ft(final TuxTextView tuxTextView, String str, String str2, UrlModel urlModel) {
        List urlList;
        final String str3;
        String strLIZIZ = str;
        C173771Dum c173771Dum = this.LLJLL;
        if (c173771Dum != null) {
            c173771Dum.LIZLLL = C173771Dum.LIZ();
            c173771Dum.LJ = null;
            int iLJJJJI = c0.LJJJJI(strLIZIZ, "\u200b", 0, false, 6);
            if (iLJJJJI >= 0) {
                String string = c0.LJLJL(strLIZIZ.substring(0, iLJJJJI)).toString();
                String string2 = c0.LJLL(strLIZIZ.substring(iLJJJJI + 1)).toString();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append((char) 8203);
                sbLIZ.append(string2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            int iLJJJJI2 = c0.LJJJJI(strLIZIZ, "\u200b", 0, false, 6);
            if (iLJJJJI2 < 0) {
                iLJJJJI2 = 0;
            }
            int iLJJJJI3 = c0.LJJJJI(strLIZIZ, str2, iLJJJJI2, false, 4);
            c173771Dum.LIZJ = (str2.length() <= 0 || iLJJJJI3 < 0) ? new 10a7(strLIZIZ) : new 10a7(strLIZIZ.substring(0, iLJJJJI3), str2, strLIZIZ.substring(iLJJJJI3 + str2.length()));
            c173771Dum.LIZIZ();
            final LevelListDrawable levelListDrawable = c173771Dum.LIZLLL;
            if (levelListDrawable != null) {
                final int iWidth = levelListDrawable.getBounds().width();
                final int iHeight = levelListDrawable.getBounds().height();
                final 03KK r13 = new 03KK();
                final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str3 = (String) 03SI.LJJLIIIIJ(urlList)) == null || str3.length() == 0) {
                    this.LLJZ = null;
                    Context context = tuxTextView.getContext();
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130773187;
                    r1.LIZIZ = iLIZJ;
                    r1.LIZJ = iLIZJ;
                    Mt(tuxTextView, r13, levelListDrawable, iWidth, iHeight, r1.LIZ(context));
                    return;
                }
                this.LLJZ = str3;
                Context context2 = tuxTextView.getContext();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                Integer numLIZJ = 04Ct.LIZJ(2131100603, context2);
                gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
                gradientDrawable.setSize(iLIZJ, iLIZJ);
                Mt(tuxTextView, r13, levelListDrawable, iWidth, iHeight, gradientDrawable);
                09SS.LJIIIIZZ(str3).LJJIIJ(new 0Ayz() { // from class: X.1Duk
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap == null) {
                            StoryRemixTagComponent storyRemixTagComponent = this;
                            String str4 = str3;
                            int i = iLIZJ;
                            TuxTextView tuxTextView2 = tuxTextView;
                            03KK r7 = r13;
                            StoryRemixTagComponent.Lt(i, iWidth, iHeight, levelListDrawable, tuxTextView2, storyRemixTagComponent, str4, r7);
                            return;
                        }
                        StoryRemixTagComponent storyRemixTagComponent2 = this;
                        String str5 = str3;
                        TuxTextView tuxTextView3 = tuxTextView;
                        int i2 = iLIZJ;
                        03KK r9 = r13;
                        LevelListDrawable levelListDrawable2 = levelListDrawable;
                        int i3 = iWidth;
                        int i4 = iHeight;
                        int i5 = StoryRemixTagComponent.LLL;
                        07e7.LJ(new C173721Duh(i2, i3, i4, bitmap, levelListDrawable2, tuxTextView3, storyRemixTagComponent2, str5, r9));
                    }

                    public final void LIZIZ() {
                    }

                    public final void onFailed(Throwable th) {
                        StoryRemixTagComponent storyRemixTagComponent = this;
                        String str4 = str3;
                        int i = iLIZJ;
                        TuxTextView tuxTextView2 = tuxTextView;
                        03KK r7 = r13;
                        StoryRemixTagComponent.Lt(i, iWidth, iHeight, levelListDrawable, tuxTextView2, storyRemixTagComponent, str4, r7);
                    }

                    public final void onProgress(float f) {
                    }
                });
            }
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131566375;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) throws 09uT {
        List urlList;
        C173741Duj c173741Duj;
        List urlList2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        InterfaceC173661Dub interfaceC173661DubLIZ = C173651Dua.LIZ(videoItemParams.getAweme());
        final String aid = videoItemParams.getAweme().getAid();
        final String str = null;
        if (interfaceC173661DubLIZ instanceof C173671Duc) {
            final int i = 1;
            C173671Duc c173671Duc = (C173671Duc) interfaceC173661DubLIZ;
            final String str2 = c173671Duc.LIZ;
            final String str3 = c173671Duc.LIZLLL;
            UrlModel urlModel = c173671Duc.LJ;
            final String str4 = (urlModel == null || (urlList2 = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList2);
            c173741Duj = new Object(aid, i, str2, str3, str4) { // from class: X.1Duj
                public final String LIZ;
                public final int LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final String LJ;

                {
                    this.LIZ = aid;
                    this.LIZIZ = i;
                    this.LIZJ = str2;
                    this.LIZLLL = str3;
                    this.LJ = str4;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C173741Duj)) {
                        return false;
                    }
                    C173741Duj c173741Duj2 = (C173741Duj) obj2;
                    return Intrinsics.LJI(this.LIZ, c173741Duj2.LIZ) && this.LIZIZ == c173741Duj2.LIZIZ && Intrinsics.LJI(this.LIZJ, c173741Duj2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c173741Duj2.LIZLLL) && Intrinsics.LJI(this.LJ, c173741Duj2.LJ);
                }

                public final int hashCode() {
                    String str5 = this.LIZ;
                    int iHashCode = (((str5 == null ? 0 : str5.hashCode()) * 31) + this.LIZIZ) * 31;
                    String str6 = this.LIZJ;
                    int iHashCode2 = (iHashCode + (str6 == null ? 0 : str6.hashCode())) * 31;
                    String str7 = this.LIZLLL;
                    int iHashCode3 = (iHashCode2 + (str7 == null ? 0 : str7.hashCode())) * 31;
                    String str8 = this.LJ;
                    return iHashCode3 + (str8 != null ? str8.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AnchorRenderKey(awemeId=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", type=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", nickname=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", targetId=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", avatarUrl=");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } else if (interfaceC173661DubLIZ instanceof C173701Duf) {
            final int i2 = 2;
            C173701Duf c173701Duf = (C173701Duf) interfaceC173661DubLIZ;
            final String str5 = c173701Duf.LIZ;
            final String str6 = c173701Duf.LIZIZ;
            UrlModel urlModel2 = c173701Duf.LIZLLL;
            final String str7 = (urlModel2 == null || (urlList = urlModel2.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
            c173741Duj = new Object(aid, i2, str5, str6, str7) { // from class: X.1Duj
                public final String LIZ;
                public final int LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final String LJ;

                {
                    this.LIZ = aid;
                    this.LIZIZ = i2;
                    this.LIZJ = str5;
                    this.LIZLLL = str6;
                    this.LJ = str7;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C173741Duj)) {
                        return false;
                    }
                    C173741Duj c173741Duj2 = (C173741Duj) obj2;
                    return Intrinsics.LJI(this.LIZ, c173741Duj2.LIZ) && this.LIZIZ == c173741Duj2.LIZIZ && Intrinsics.LJI(this.LIZJ, c173741Duj2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c173741Duj2.LIZLLL) && Intrinsics.LJI(this.LJ, c173741Duj2.LJ);
                }

                public final int hashCode() {
                    String str52 = this.LIZ;
                    int iHashCode = (((str52 == null ? 0 : str52.hashCode()) * 31) + this.LIZIZ) * 31;
                    String str62 = this.LIZJ;
                    int iHashCode2 = (iHashCode + (str62 == null ? 0 : str62.hashCode())) * 31;
                    String str72 = this.LIZLLL;
                    int iHashCode3 = (iHashCode2 + (str72 == null ? 0 : str72.hashCode())) * 31;
                    String str8 = this.LJ;
                    return iHashCode3 + (str8 != null ? str8.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AnchorRenderKey(awemeId=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", type=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", nickname=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", targetId=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", avatarUrl=");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } else {
            if (!Intrinsics.LJI(interfaceC173661DubLIZ, C173691Due.LIZ)) {
                throw new 09uT();
            }
            final int i3 = 0;
            c173741Duj = new Object(aid, i3, str, str, str) { // from class: X.1Duj
                public final String LIZ;
                public final int LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final String LJ;

                {
                    this.LIZ = aid;
                    this.LIZIZ = i3;
                    this.LIZJ = str;
                    this.LIZLLL = str;
                    this.LJ = str;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C173741Duj)) {
                        return false;
                    }
                    C173741Duj c173741Duj2 = (C173741Duj) obj2;
                    return Intrinsics.LJI(this.LIZ, c173741Duj2.LIZ) && this.LIZIZ == c173741Duj2.LIZIZ && Intrinsics.LJI(this.LIZJ, c173741Duj2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c173741Duj2.LIZLLL) && Intrinsics.LJI(this.LJ, c173741Duj2.LJ);
                }

                public final int hashCode() {
                    String str52 = this.LIZ;
                    int iHashCode = (((str52 == null ? 0 : str52.hashCode()) * 31) + this.LIZIZ) * 31;
                    String str62 = this.LIZJ;
                    int iHashCode2 = (iHashCode + (str62 == null ? 0 : str62.hashCode())) * 31;
                    String str72 = this.LIZLLL;
                    int iHashCode3 = (iHashCode2 + (str72 == null ? 0 : str72.hashCode())) * 31;
                    String str8 = this.LJ;
                    return iHashCode3 + (str8 != null ? str8.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AnchorRenderKey(awemeId=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", type=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", nickname=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", targetId=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", avatarUrl=");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        this.LLJLLL = interfaceC173661DubLIZ;
        if (Intrinsics.LJI(this.LLJZIJLIL, c173741Duj)) {
            return;
        }
        this.LLJZIJLIL = c173741Duj;
        InterfaceC173661Dub interfaceC173661Dub = this.LLJLLL;
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            if (interfaceC173661Dub instanceof C173671Duc) {
                View view = this.LLJLLIL;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                00fM.LJLLILLLL(0, tuxTextView);
                tuxTextView.setEnabled(true);
                C173671Duc c173671Duc2 = (C173671Duc) interfaceC173661Dub;
                String str8 = c173671Duc2.LIZ;
                Ft(tuxTextView, tuxTextView.getContext().getString(2131853169, "\u200b", str8), str8, c173671Duc2.LJ);
                return;
            }
            if (interfaceC173661Dub instanceof C173701Duf) {
                View view2 = this.LLJLLIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(0, view2);
                }
                00fM.LJLLILLLL(0, tuxTextView);
                tuxTextView.setEnabled(true);
                C173701Duf c173701Duf2 = (C173701Duf) interfaceC173661Dub;
                String str9 = c173701Duf2.LIZ;
                Ft(tuxTextView, tuxTextView.getContext().getString(2131853170, "\u200b", str9), str9, c173701Duf2.LIZLLL);
                return;
            }
            if (!Intrinsics.LJI(interfaceC173661Dub, C173691Due.LIZ)) {
                throw new 09uT();
            }
            this.LLJZ = null;
            C173771Dum c173771Dum = this.LLJLL;
            if (c173771Dum != null) {
                c173771Dum.LIZJ = null;
                c173771Dum.LJ = null;
                c173771Dum.LIZ.setText("");
            }
            View view3 = this.LLJLLIL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            00fM.LJLLILLLL(8, tuxTextView);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final boolean ek(Object obj) {
        return this.LLJJLIIIJLLLLLLLZ.LL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    /* renamed from: mt */
    public final boolean ek(VideoItemParams videoItemParams) {
        return this.LLJJLIIIJLLLLLLLZ.LL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onActive() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onInActive() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131394252);
        this.LLJLILLLLZIIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            this.LLJLL = new C173771Dum(view, tuxTextViewFindViewById);
        }
        this.LLJLLIL = view.findViewById(2131394250);
        00fM.L7(new 0APy() { // from class: X.1Dug
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ(View view2) throws 09uT {
                02LM r4 = 04tK.LIZ(this.LLJJIJIL);
                if (!(r4 instanceof 02LM) || r4 == null) {
                    return;
                }
                StoryRemixTagComponent storyRemixTagComponent = this.LLJJIJIL;
                InterfaceC173661Dub interfaceC173661Dub = storyRemixTagComponent.LLJLLL;
                if (interfaceC173661Dub instanceof C173671Duc) {
                    08YI r0 = ((ReusedAssem) storyRemixTagComponent).cellProxy;
                    C173671Duc c173671Duc = (C173671Duc) interfaceC173661Dub;
                    C165861Di1.LIZ(r4, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), c173671Duc.LIZLLL, c173671Duc.LIZIZ, null, 48);
                } else {
                    if (!(interfaceC173661Dub instanceof C173701Duf)) {
                        if (!Intrinsics.LJI(interfaceC173661Dub, C173691Due.LIZ)) {
                            throw new 09uT();
                        }
                        return;
                    }
                    08YI r02 = ((ReusedAssem) storyRemixTagComponent).cellProxy;
                    C173701Duf c173701Duf = (C173701Duf) interfaceC173661Dub;
                    if (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme() == null || c173701Duf.LIZIZ.length() == 0) {
                        return;
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r4, "//user/profile");
                    smartRouteBuildRoute.withParam("uid", c173701Duf.LIZIZ);
                    smartRouteBuildRoute.withParam("sec_user_id", c173701Duf.LIZJ);
                    smartRouteBuildRoute.withParam("enter_method", "story_remix_tag");
                    smartRouteBuildRoute.open();
                }
            }
        }, view);
    }
}
