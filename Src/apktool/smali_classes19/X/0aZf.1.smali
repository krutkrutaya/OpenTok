.class public final LX/0aZf;
.super LX/0aZO;
.source "SourceFile"

# interfaces
.implements LX/0aa6;


# instance fields
.field public LLZIL:Landroid/widget/TextView;

.field public LLZILL:Landroid/view/ViewStub;

.field public LLZL:Ljava/lang/String;

.field public LLZLI:Z

.field public LLZLL:Landroid/view/View;

.field public LLZLLIL:Landroid/view/View$OnClickListener;

.field public LLZLLLL:LY/ACListenerS96S0100000_17_I1;

.field public LLZZ:LX/0aT6;

.field public LLZZJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLZZLLIL:LX/0atq;

.field public LLZZZIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0aZO;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZf;->LLZZZIL:Z

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0aZO;->LLJJJJLIIL(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0aZf;->LLZL(ZZ)V

    :cond_0
    return-void
.end method

.method public final LLLLLLLLL(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3f1

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    invoke-virtual {p0, p1}, LX/0aZO;->LLZILL(Ljava/util/List;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->setData(Ljava/util/List;)V

    :goto_0
    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    sget v1, LX/0aa4;->LIZ:I

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1, v0}, LX/0aZx;->LIZ(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLLZ(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LLLLLLLLLL(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0aZf;->LLZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0aZO;->LLLLIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aTh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-virtual {v0}, LX/0aaP;->LIZ()V

    :goto_1
    iput-boolean v3, p0, LX/0aZO;->LLLLIIL:Z

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    const-string v0, "imageLoaded"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0aZf;->LLZIL:Landroid/widget/TextView;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0aZf;->LLZILL:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aZf;->LLZIL:Landroid/widget/TextView;

    :cond_4
    iget-object v0, p0, LX/0aZf;->LLZIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0aZf;->LLZIL:Landroid/widget/TextView;

    const v0, 0x7f11448c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0aZf;->LLZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final LLLLLLZ(III)V
    .locals 5

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "type"

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v4, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_fetch_album_assets"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLLLLZIL(Z)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0aZf;->LLZLI:Z

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0afa;->LLLLLLZ(Z)V

    :cond_0
    return-void
.end method

.method public final LLLZLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    sget-object v0, LX/0aaC;->LIZ:LX/0aaC;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZJ(LX/0aZO;LX/0aa8;)V

    return-void
.end method

.method public final LLLZLZ()V
    .locals 2

    iget-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LLZL(ZZ)V
    .locals 8

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a9e61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0aRo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0d0a45

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_1
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5555

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3539

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v5, :cond_4

    return-void

    :cond_2
    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0d0a44

    goto :goto_0

    :cond_3
    const v0, 0x7f0d0a43

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-static {v1, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v4, p2}, LX/0aMf;->LIZIZ(ZZ)V

    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v3}, LX/0aMf;->LIZ(Z)V

    :goto_1
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    invoke-static {}, LX/0MiV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {}, LX/0aRo;->LJ()Z

    move-result v0

    const v7, 0x7f0a6d52

    const v2, 0x7f0a8e63

    if-eqz v0, :cond_d

    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v4}, LX/0aMf;->LIZ(Z)V

    :goto_3
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v3, p2}, LX/0aMf;->LIZIZ(ZZ)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0aRq;->LIZ()I

    move-result v1

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    iget-object v0, p0, LX/0aZf;->LLZLLIL:Landroid/view/View$OnClickListener;

    invoke-static {v6, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {v6, v4}, LX/031L;->setButtonVariant(I)V

    new-instance v1, LY/AObjectS281S0100000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS281S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f060085

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_a
    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v2, 0x7f0a6d56

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0aZf;->LLZLLLL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0aZO;->LLLLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v6, v7}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6, v3}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_4

    :cond_c
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, LY/AObjectS281S0100000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS281S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/0aZf;->LLZLLLL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v2, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5bbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a8e64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060086

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    new-instance v6, LX/0t43;

    invoke-direct {v6}, LX/0t43;-><init>()V

    const v0, 0x7f0400ad

    iput v0, v6, LX/0t43;->LIZ:I

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_5
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0aZf;->LLZLL:Landroid/view/View;

    iget-object v0, p0, LX/0aZf;->LLZLLIL:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0aZO;->LLLLLILLIL()V

    iget-boolean v0, p0, LX/0aZf;->LLZZZIL:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, LX/0aZf;->LLZZZIL:Z

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto :goto_5

    :cond_11
    invoke-static {v1, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v3}, LX/0aMf;->LIZ(Z)V

    goto/16 :goto_3
.end method

.method public final LLZLI(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, LX/0aZf;->LLZLLIL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0aZf;->LLZLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, LX/0aZO;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0afa;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v5

    iget v6, p0, LX/0aZO;->LLL:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-static {v0}, LX/0aZr;->LIZ(LX/0aaP;)D

    move-result-wide v7

    invoke-virtual {p0}, LX/0aZO;->LLLIIIL()I

    move-result v9

    invoke-virtual {p0}, LX/0aZO;->LLLLILI()I

    move-result v10

    const/4 v11, 0x2

    iget-boolean v12, p0, LX/0aZO;->LLLLIIL:Z

    invoke-direct/range {v3 .. v12}, LX/0afa;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;IDIIIZ)V

    iput-object v3, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLZLL:LX/0aTO;

    iput-object v0, v3, LX/0afa;->LLLJL:LX/0aTO;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLZ:Z

    iput-boolean v0, v3, LX/0afa;->LLLLZI:Z

    iget v1, p0, LX/0aZO;->LLLLLLLZIL:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0afa;->LLLII(IZ)V

    :cond_0
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    iput v0, v1, LX/0afa;->LLLIZZ:I

    iget-boolean v0, p0, LX/0aZO;->LLLZI:Z

    iput-boolean v0, v1, LX/0afa;->LLLJ:Z

    invoke-virtual {p0}, LX/0aZO;->LLJL()V

    invoke-virtual {p0}, LX/0aZO;->LLJJLIIIJLLLLLLLZ()V

    invoke-virtual {p0}, LX/0aZO;->LLJLIL()V

    invoke-virtual {p0}, LX/0aZO;->LLJJL()V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLLZIL(LX/0aaP;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLI:LX/0aZd;

    iput-object v0, v1, LX/0afa;->LLJLL:LX/0aZd;

    invoke-virtual {p0}, LX/0aZO;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v2}, LX/0afa;->LLLLLLZ(Z)V

    :goto_0
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLLLLL:Z

    iput-boolean v0, v1, LX/0afa;->LLJLLL:Z

    iget-object v0, p0, LX/0aZO;->LLLLLLJ:LX/0aNM;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLJLJLL(LX/0aaq;)V

    :cond_1
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZIL(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    new-instance v0, LX/0aTR;

    invoke-direct {v0, p0}, LX/0aTR;-><init>(LX/0aZf;)V

    iput-object v0, v1, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    iget-object v0, p0, LX/0aZO;->LLLLLZIL:LX/0aZI;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLZIL:LX/0aZI;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLZIL(LX/0aZI;)V

    :cond_2
    iget-object v0, p0, LX/0aZO;->LLLFFI:LX/0aMZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v3, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_1
    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, v3}, LX/0aZu;-><init>(LX/0aZf;Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, p0, LX/0aZO;->LLL:I

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0aZO;->LLJLL()LX/00IC;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZI(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLZ(Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0aZO;->LLLIILIL:I

    iput v0, v1, LX/0afa;->LL:I

    invoke-virtual {p0}, LX/0aZO;->LLLFZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0afa;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v1, p0, LX/0aZO;->LLLLLJLJLL:I

    iget v0, p0, LX/0aZO;->LLLLLL:I

    invoke-virtual {v3, v1, v0}, LX/0afa;->LLLLLZL(II)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZf;->LLZZJLIL:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0afa;->LLLFFI:Ljava/util/List;

    iget-object v0, p0, LX/0aZf;->LLZZLLIL:LX/0atq;

    iput-object v0, v1, LX/0afa;->LLLFZ:LX/0atq;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLZZ:Z

    iput-boolean v0, v1, LX/0afa;->LLLLLIL:Z

    iget-object v0, p0, LX/0aZO;->LLLLLZ:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0afa;->LLLLLILLIL:Ljava/lang/Runnable;

    :cond_4
    iget-object v0, p0, LX/0aZf;->LLZL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0aZO;->LLLIIII:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0aZO;->LLLIIII:Landroid/widget/TextView;

    iget-object v0, p0, LX/0aZf;->LLZL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const/16 v0, 0x3f1

    invoke-virtual {p0, v0}, LX/0aZO;->LLLZIL(I)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0aZO;->LLLIIII:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v3, v4, v0}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-boolean v0, p0, LX/0aZf;->LLZLI:Z

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZ(Z)V

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LX/0aZO;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xxo;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, 0x7f0d1130

    :goto_0
    instance-of v0, v1, LX/04FI;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Ri8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/04FI;

    invoke-static {v1, v2, p0}, LX/0acy;->LIZ(LX/04FI;ILcom/bytedance/scene/Scene;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    :goto_1
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a3e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0b0a;->LIZ(Lcom/bytedance/scene/Scene;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a368a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aZO;->LLLIIII:Landroid/widget/TextView;

    iget-object v2, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_custom_banner_layout_res"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a1e85

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const v0, 0x7f0a170b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS76S0200000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS76S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZf;->LLZILL:Landroid/view/ViewStub;

    :goto_2
    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/1Hgi;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Hgi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Hgi;->setFastScrollEnabled(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, LX/1Hgi;

    iget-object v0, p0, LX/0aZO;->LLLLZLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v0}, LX/1Hgi;->setFastScrollListener(LX/1Hil;)V

    :cond_1
    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/0aZf;->LLZL(ZZ)V

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aZf;->LLZIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0aYQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1Rhy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, p2, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v3, p2}, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;->replaceAfterInflate(Landroid/view/View;Landroid/content/Context;ZLandroid/view/ViewGroup;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v2, p1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_5
    const v2, 0x7f0d112f

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0aZf;->LLZL(ZZ)V

    iget-object v0, p0, LX/0aZf;->LLZZ:LX/0aT6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aZf;->LLZZ:LX/0aT6;

    invoke-virtual {v0}, LX/0aT6;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0aRa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f1

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v1}, LX/0aZf;->LLZL(ZZ)V

    return-void
.end method
