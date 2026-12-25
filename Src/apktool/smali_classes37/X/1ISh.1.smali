.class public final LX/1ISh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "LX/0Chm;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DSy;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(LX/0DSy;ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    iput-object p1, p0, LX/1ISh;->LL:LX/0DSy;

    iput-boolean p2, p0, LX/1ISh;->LLJJIJI:Z

    iput-object p3, p0, LX/1ISh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/1ISh;->LL:LX/0DSy;

    iget-object v3, v2, LX/0DSy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_4

    iget-boolean v5, p0, LX/1ISh;->LLJJIJI:Z

    iget-object v1, p0, LX/1ISh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v2, LX/0DSy;->LIZLLL:LX/039y;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/039y;->getCompositeDisposable()LX/03zJ;

    move-result-object v6

    :goto_1
    iget-object v8, v2, LX/0DSy;->LJ:LX/09OK;

    iget-object v9, v2, LX/0DSy;->LIZLLL:LX/039y;

    if-eqz v1, :cond_0

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    :cond_0
    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v7, v4

    move-object v12, v11

    invoke-static/range {v3 .. v13}, LX/1J3i;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLX/03zJ;Landroid/content/Context;LX/09OK;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, v10

    goto :goto_1

    :cond_2
    move-object v4, v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
