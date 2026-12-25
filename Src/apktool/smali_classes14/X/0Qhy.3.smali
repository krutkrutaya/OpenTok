.class public final LX/0Qhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/DetailFeedService;


# static fields
.field public static final LIZIZ:LX/0Qhy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qhy;

    invoke-direct {v0}, LX/0Qhy;-><init>()V

    sput-object v0, LX/0Qhy;->LIZIZ:LX/0Qhy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    iput-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LIZLLL(Landroidx/fragment/app/Fragment;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/02LM;)LX/05AF;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJ(LX/02LM;)LX/05AF;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/view/View;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJFF(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;)LX/03cw;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJI(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJII(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;
    .locals 6

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/view/View;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIJ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIJJI()V

    return-void
.end method

.method public final LJIIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIL()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;
    .locals 6

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/content/Context;LX/1MXx;)LX/1JBE;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIILJJIL(Landroid/content/Context;LX/1MXx;)LX/1JBE;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIILLIIL(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(LX/02LM;Z)V
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIZILJ(LX/02LM;Z)V

    return-void
.end method

.method public final LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIJI(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIJI(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIJJ(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;
    .locals 7

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIJJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()Z
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()Z
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;Lkotlin/jvm/functions/Function0;)LX/07bu;
    .locals 1

    iget-object v0, p0, LX/0Qhy;->LIZ:Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;Lkotlin/jvm/functions/Function0;)LX/07bu;

    move-result-object v0

    return-object v0
.end method
