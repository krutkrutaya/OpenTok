.class public final LX/17HV;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15wF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIIJIL:LX/15wF;

.field public final LLJJIJIL:LX/15wF;

.field public final LLJJJ:LX/15wF;

.field public final LLJJJIL:LX/15wF;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2983

    const/4 v8, 0x1

    invoke-static {v0, v1, p0, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a44d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/17HV;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a9ac6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/15wF;

    iput-object v7, p0, LX/17HV;->LLJJIJIIJIL:LX/15wF;

    const v0, 0x7f0a9ac3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/15wF;

    iput-object v6, p0, LX/17HV;->LLJJIJIL:LX/15wF;

    const v0, 0x7f0a9ac5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/15wF;

    iput-object v5, p0, LX/17HV;->LLJJJ:LX/15wF;

    const v0, 0x7f0a9ac4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/15wF;

    iput-object v4, p0, LX/17HV;->LLJJJIL:LX/15wF;

    const v0, 0x7f0a4ecb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/17HV;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a4ecc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/17HV;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x4

    new-array v1, v0, [LX/15wF;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    aput-object v6, v1, v8

    const/4 v0, 0x2

    aput-object v5, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    const/16 v0, 0x8

    if-eqz v3, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static P(LX/17HV;Ljava/util/List;Ljava/util/Map;)V
    .locals 8

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    const/4 v2, 0x0

    if-ltz v6, :cond_3

    check-cast v5, LX/0Sfh;

    iget-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15wF;

    if-nez v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No UserInfoView defined for host "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :goto_1
    move v6, v4

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v0, v5, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :cond_1
    iget-object v0, v5, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;->classOptOut:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v3, v2, v0}, LX/15wF;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLeagueInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchRankBadgeView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 4

    iget-object v2, p0, LX/17HV;->LLJJJ:LX/15wF;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/17HV;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0a9ac6

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/17HV;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x3

    new-array v2, v0, [LX/15wF;

    iget-object v0, p0, LX/17HV;->LLJJIJIIJIL:LX/15wF;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/17HV;->LLJJIJIL:LX/15wF;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/17HV;->LLJJJIL:LX/15wF;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    return-void
.end method

.method public final M()V
    .locals 4

    iget-object v1, p0, LX/17HV;->LLJJJ:LX/15wF;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/17HV;->LLJJIJIL:LX/15wF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/17HV;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a9ac6

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    const v1, 0x7f0a9ac4

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0, v3, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/17HV;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/15wF;

    iget-object v0, p0, LX/17HV;->LLJJIJIIJIL:LX/15wF;

    aput-object v0, v2, v3

    const/4 v1, 0x1

    iget-object v0, p0, LX/17HV;->LLJJJIL:LX/15wF;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    return-void
.end method

.method public final O()V
    .locals 4

    iget-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a9ac0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Q(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V
    .locals 13

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HostsList size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not match UserInfoViews size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchUserInfoViewGroup"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    const/4 v10, 0x0

    if-ltz v5, :cond_9

    check-cast v3, LX/0Sfh;

    iget-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/15wF;

    if-nez v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No UserInfoView defined for host "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :goto_1
    move v5, v4

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_6

    move-object v11, v10

    :cond_3
    :goto_2
    const/16 v8, 0x30

    iget-object v0, v3, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_3
    iget-object v12, v3, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    invoke-virtual/range {v7 .. v12}, LX/15wF;->LIZ(ILjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;)V

    if-eqz p4, :cond_8

    if-eqz p1, :cond_4

    iget-wide v0, v3, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v0}, LX/15wF;->setUpUserCountdown(Z)V

    invoke-virtual {v7, v1}, LX/15wF;->setReadyStateSingleMode(Z)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    move-object v9, v10

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    iget-wide v0, v3, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-nez v11, :cond_3

    :cond_7
    iget-object v11, v3, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v2}, LX/15wF;->setUpUserCountdown(Z)V

    invoke-virtual {v7, v2}, LX/15wF;->setReadyStateSingleMode(Z)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_a
    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a9ac0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f041743

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setCountdown(J)V
    .locals 8

    iget-object v0, p0, LX/17HV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15wF;

    const v5, 0x7f115cd4

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/15wF;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v6, LX/15wF;->LLJJL:LX/030i;

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    return-void
.end method
