.class public final LX/1TvW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Tvk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [LX/1Tvk;

    const/4 v1, 0x0

    sget-object v0, LX/1Tvk;->HEADLINE:LX/1Tvk;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Tvk;->HEADER:LX/1Tvk;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1Tvk;->BOARD:LX/1Tvk;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1Tvk;->TOP_IMAGE:LX/1Tvk;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1Tvk;->NOTE:LX/1Tvk;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1Tvk;->THEME:LX/1Tvk;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/1Tvk;->BACKGROUND:LX/1Tvk;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/1Tvk;->STICKERS:LX/1Tvk;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1TvW;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/1TxU;Z)Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v2

    iget-object v0, p0, LX/1Tvn;->LJI:LX/0iMl;

    iget-object v0, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/1Tv8;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Tvn;->LIZ:LX/0iSS;

    invoke-static {v0}, LX/1Tv8;->LIZIZ(LX/0iSS;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/1Tv8;->LJI(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entry_source"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_template_show"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1TxU;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/1Tvn;->LJI:LX/0iMl;

    iget-object v0, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/1Tv8;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    invoke-static {v0}, LX/1Tv8;->LIZIZ(LX/0iSS;)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entry_source"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p0, v1}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
