.class public final LX/1UxK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13G2;


# instance fields
.field public final LL:LX/1UxU;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1UxU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UxK;->LL:LX/1UxU;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x38f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UxK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UxK;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1UxK;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UxD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1UxD;->LIZIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1UxU;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->LongPress:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1UxK;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UxD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1UxD;->LIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1UxU;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1UxJ;->LIZ:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxU;->LIZJ:LX/0mFY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    if-ne p1, v0, :cond_0

    const v0, 0x7f0603ff

    return v0

    :cond_0
    const v0, 0x7f0603f9

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 13

    iget-object v2, p0, LX/1UxK;->LL:LX/1UxU;

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/1UxU;->LIZIZ:LX/0mFY;

    :goto_0
    instance-of v0, v1, LX/1Mh1;

    if-eqz v0, :cond_c

    check-cast v1, LX/1Mh1;

    iget-object v0, v1, LX/1Mh1;->LLJJIJIL:LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v5, "enter_method"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "share_panel"

    :cond_0
    const-string v0, "action_orientation"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/Integer;

    :goto_1
    const-string v0, "long_press"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_1
    invoke-virtual {p0}, LX/1UxK;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1UxU;->LIZJ:LX/0mFY;

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/1UxU;->LIZIZ:LX/0mFY;

    check-cast v2, LX/1Mh1;

    iget-object v0, v2, LX/1Mh1;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJLIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enable_secondary_actions"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v8, LX/07Yr;

    iget-object v0, v2, LX/1Mh1;->LLJJIJIL:LX/1Uxi;

    iget-object v7, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    iget-object v0, v0, LX/1UxU;->LIZIZ:LX/0mFY;

    iget-object v3, v0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "FUNCTION_FROM_NOT_INTERESTED"

    const-string v0, "not_interested"

    invoke-direct {v8, v3, v1, v0, v7}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1UxU;->LIZIZ:LX/0mFY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    iget-object v0, v0, LX/1UxU;->LIZIZ:LX/0mFY;

    iget-object v1, v0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v9, 0x7f11aa31

    if-eqz v0, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    :cond_5
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v0

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v8, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v8, v0

    iget-object v1, v2, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/07eU;

    invoke-direct {v3, v12}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput v10, v0, LX/07es;->LIZIZ:I

    invoke-virtual {v3, v11}, LX/07eU;->LIZ(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/earlyfeedback/EarlyFeedbackButtonAssem;->LLLIIIIL:Ljava/util/Set;

    sget-object v0, LX/1Si2;->LIZ:LX/1Si2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Si2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v9, 0x7f11aaaf

    :cond_6
    invoke-virtual {v3, v9}, LX/07eU;->LJIIJ(I)V

    invoke-virtual {v3, v8}, LX/07eU;->LIZIZ(I)V

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    iget-object v0, v0, LX/1UxU;->LIZIZ:LX/0mFY;

    iget-object v1, v0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "repost_feed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    iput-object v6, v1, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    iget-object v0, v2, LX/1Mh1;->LLJJIJIL:LX/1Uxi;

    iget-object v1, v0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    iget-object v0, v0, LX/1UxU;->LIZIZ:LX/0mFY;

    iget-object v3, v0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_7
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v5, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f114791

    invoke-virtual {v3, v0}, LX/07eU;->LJFF(I)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v7, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1UxU;->LIZIZ:LX/0mFY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1UxU;->LIZIZ:LX/0mFY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    return-void

    :cond_b
    move-object v2, v6

    goto/16 :goto_1

    :cond_c
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1UxU;->LIZIZ:LX/0mFY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1UxI;->LJII(Landroid/view/View;)V

    return-void

    :cond_d
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZ(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1UxU;->LIZJ:LX/0mFY;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0mFY;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "secondary_dislike"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    iget-object v9, v0, LX/1UxU;->LIZJ:LX/0mFY;

    instance-of v0, v9, LX/1UxP;

    if-eqz v0, :cond_9

    check-cast v9, LX/1UxP;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/1UxP;->LJIIJJI()V

    iget-object v0, v9, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/1Uxc;->LIZLLL(LX/1Mey;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_0
    :goto_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v9, :cond_8

    move-object v7, v8

    :goto_2
    const-string v6, "enter_method"

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/1UxP;->LLJJIJIL:LX/1Uxc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Uxc;->LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_1
    const-string v4, "share_panel"

    if-nez v9, :cond_7

    move-object v0, v8

    :goto_3
    const-string v3, "group_id"

    if-eqz v0, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v3, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_creater_and_sound_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz v9, :cond_6

    iget-object v0, v9, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_3
    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v3, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v6, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dislike_toast_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/0ncI;

    invoke-direct {v3, v4}, LX/0ncI;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, LX/0ncI;->LL:Ljava/util/List;

    iget-object v0, v3, LX/0ncI;->LLJJIJI:LX/0ncF;

    iput-object v5, v0, LX/0ncF;->LLJJIJI:Ljava/util/List;

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v8, LX/0BWm;->LIZLLL:Z

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1UxU;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1UxJ;->LIZIZ:I

    :goto_5
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v6, 0x1

    new-array v5, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x521

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0ncI;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v5, v7

    invoke-virtual {v8, v5}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v3}, LX/0ncI;->getNavBar()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v7}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v6, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v6, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v6, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/1UxL;->LL:LX/1UxL;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0603ac

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v0, LX/1UxN;

    invoke-direct {v0, v2, p1}, LX/1UxN;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroid/view/View;)V

    iput-object v0, v3, LX/0ncI;->LLJJIJIIJIL:LX/0ncH;

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_5

    :cond_6
    move-object v0, v8

    goto/16 :goto_4

    :cond_7
    iget-object v0, v9, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_3

    :cond_8
    iget-object v7, v9, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    move-object v9, v8

    goto/16 :goto_1

    :cond_a
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxU;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1UxJ;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UxK;->LL:LX/1UxU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxU;->LIZ:LX/1UxJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UxJ;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
