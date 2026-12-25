.class public final LX/1798;
.super LX/0NI9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Ljava/util/List<",
        "+",
        "Lwebcast/api/room/ShopExperienceScore;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/176s;

.field public final LLJJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/17AJ;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1799;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    sget-object v0, LX/176s;->SHOP_EXPERIENCE_SCORE:LX/176s;

    iput-object v0, p0, LX/1798;->LLJJJ:LX/176s;

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1798;->LLJJJIL:Lkotlin/Pair;

    new-instance v0, LX/17AJ;

    invoke-direct {v0, p1}, LX/17AJ;-><init>(LX/176f;)V

    iput-object v0, p0, LX/1798;->LLJJJJ:LX/17AJ;

    iput-object v1, p0, LX/1798;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method

.method public static LJIJI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->shopExperienceScoreData:Lwebcast/api/room/ShopExperienceScoreData;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/api/room/ShopExperienceScoreData;->shopExperienceScores:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/1798;->LLJJJ:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d0c72

    return v0
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1798;->LLJJJIL:Lkotlin/Pair;

    return-object v0
.end method

.method public final bridge synthetic LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LX/1798;->LJIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v5, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a25ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const v0, 0x7f0a25af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0a25b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/1799;

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1799;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/1798;->LLJJJJJIL:Ljava/util/List;

    iput-boolean v4, p0, LX/1798;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Ljava/util/List;

    invoke-virtual {p0, p2, p4}, LX/1798;->LJIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/util/List;)Z

    return-void
.end method

.method public final bridge synthetic LJIILJJIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/1798;->LJIJI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lwebcast/api/room/ShopExperienceScore;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, LX/1798;->LJIJI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lwebcast/api/room/ShopExperienceScore;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, LX/1798;->LJIJI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/util/List;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Ljava/util/List<",
            "Lwebcast/api/room/ShopExperienceScore;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v4, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-nez v2, :cond_3

    return v5

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_7

    invoke-static {v7, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v8, Lwebcast/api/room/ShopExperienceScore;

    iget-object v0, v4, LX/1798;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1799;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/1799;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, Lwebcast/api/room/ShopExperienceScore;->formatNumericScore:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/1799;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, Lwebcast/api/room/ShopExperienceScore;->scoreDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/1799;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v8, Lwebcast/api/room/ShopExperienceScore;->platformRateType:I

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    move v1, v5

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    iget-boolean v0, v4, LX/1798;->LLJJJJLIIL:Z

    if-nez v0, :cond_c

    iget-object v14, v4, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v14, :cond_c

    if-nez v7, :cond_8

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v7, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/ShopExperienceScore;

    iget-object v1, v0, Lwebcast/api/room/ShopExperienceScore;->scoreKey:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v4, LX/1798;->LLJJJJ:LX/17AJ;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/jvm/internal/AwS23S2200000_30_I1;

    const-string v2, "live_gne_module"

    const/16 v18, 0x2

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS23S2200000_30_I1;-><init>(Landroid/view/View;LX/17AJ;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "livesdk_tiktokec_module_show"

    const-string v0, "live_half_screen_profile"

    invoke-virtual {v15, v1, v2, v0, v13}, LX/17AJ;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/1798;->LLJJJJLIIL:Z

    :cond_c
    return v3
.end method

.method public final cn()V
    .locals 2

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
