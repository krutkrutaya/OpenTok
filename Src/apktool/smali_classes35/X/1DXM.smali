.class public final LX/1DXM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DWb;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/widget/FrameLayout;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroid/view/View;

.field public LJII:Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

.field public LJIIIIZZ:Landroid/content/Context;

.field public final LJIIIZ:LY/ACListenerS348S0100000_33_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1DXM;->LJIIIZ:LY/ACListenerS348S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1DXX;
    .locals 2

    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v1

    iget-object v0, p0, LX/1DXM;->LJII:Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/1DXY;->LIZJ(Ljava/lang/String;)LX/1DXX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ZLX/0pyx;)V
    .locals 6

    invoke-virtual {p0}, LX/1DXM;->LIZ()LX/1DXX;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1DXM;->LJIIIIZZ:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_4

    iget-object v4, v5, LX/1DXX;->LLJJJJLIIL:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, LX/0pyx;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2e6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LX/1DXM;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v4, v2, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1DXX;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, v5, LX/1DXX;->LLJJL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1DXM;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DXM;->LJIIIZ:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/1DXM;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, p0, LX/1DXM;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1DXM;->LIZLLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1DXM;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1DXM;->LJI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1DXM;->LJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iput-boolean v1, p0, LX/1DXM;->LIZ:Z

    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewStub;Ljava/lang/String;Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1DXM;->LIZJ()V

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p9}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0BRB;->LJII(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    move-result-object v0

    const/4 v3, 0x1

    const/16 v2, 0x64

    if-nez v0, :cond_1

    const/16 v1, 0x65

    const-string v0, "lynx referralFeedBanner null"

    invoke-static {v1, v2, v0}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    iput-boolean v3, p0, LX/1DXM;->LIZ:Z

    return-void

    :cond_1
    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->LJII:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {p4, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    :goto_0
    iput-object v1, p0, LX/1DXM;->LJII:Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    if-nez v1, :cond_3

    const/16 v1, 0x66

    const-string v0, "lynx LynxFeedBannerPicture null"

    invoke-static {v1, v2, v0}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    iput-boolean v3, p0, LX/1DXM;->LIZ:Z

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iput-object p3, p0, LX/1DXM;->LJIIIIZZ:Landroid/content/Context;

    const v1, 0x7f0d2212

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-object p5, p0, LX/1DXM;->LIZLLL:Landroid/view/View;

    iput-object p6, p0, LX/1DXM;->LJ:Landroid/view/View;

    iput-object p7, p0, LX/1DXM;->LJFF:Landroid/view/View;

    iput-object p8, p0, LX/1DXM;->LJI:Landroid/view/View;

    iget-object v1, p0, LX/1DXM;->LIZIZ:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1DXM;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a8b15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_4
    iput-object v0, p0, LX/1DXM;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1DXM;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_5

    sget-object v0, LX/1DXO;->LL:LX/1DXO;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/1DXM;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_6

    sget-object v0, LX/1DXP;->LL:LX/1DXP;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DXM;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/1DXM;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1DWf;->LIZ(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1DXM;->LIZ()LX/1DXX;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    sget-object v0, LX/1DXp;->LIZIZ:LX/1DXp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1DXn;->LIZIZ:LX/1DXn;

    iput-object v0, v2, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    :cond_1
    const/4 v1, 0x1

    sget-object v0, LX/0pyx;->SCROLLED:LX/0pyx;

    invoke-virtual {p0, v1, v0}, LX/1DXM;->LIZIZ(ZLX/0pyx;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0pyx;->SCROLLED:LX/0pyx;

    invoke-virtual {p0, v1, v0}, LX/1DXM;->LIZIZ(ZLX/0pyx;)V

    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1DXM;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
