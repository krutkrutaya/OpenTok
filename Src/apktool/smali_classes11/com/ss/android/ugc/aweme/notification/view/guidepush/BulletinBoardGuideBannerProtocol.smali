.class public final Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0KaI;

.field public final LLJJIJIL:LX/039j;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0Kap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0Kar;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomProtocol;-><init>()V

    sget-object v0, LX/0KaI;->LIZLLL:LX/0KaI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;->LLJJIJIIJIL:LX/0KaI;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;->LLJJIJIL:LX/039j;

    const-class v0, LX/0Kap;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;->LLJJJ:Ljava/util/List;

    const-class v0, LX/0Kar;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LJFF()Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "should_show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cant_show_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bulletin_banner_load"

    invoke-static {v0, v1}, LX/0KcY;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;->LLJJIJIL:LX/039j;

    return-object v0
.end method

.method public final LIZLLL()LX/0KaI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;->LLJJIJIIJIL:LX/0KaI;

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0Kap;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "LX/0Kar;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletinBoardGuideBannerProtocol;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method
