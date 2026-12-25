.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/header/ECMMKHeaderRecyclerView$init$2;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 3

    invoke-static {}, LX/0D6F;->LIZ()Z

    move-result v0

    const-string v2, "layout_children"

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ehv;->LIZIZ()LX/0MCt;

    move-result-object v1

    const-string v0, "ECMMKHeaderRecyclerView before onLayoutChildren"

    invoke-virtual {v1, v2, v0}, LX/0MCt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIJ(LX/00IH;LX/00IM;Z)V

    invoke-static {}, LX/0D6F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Ehv;->LIZIZ()LX/0MCt;

    move-result-object v1

    const-string v0, "ECMMKHeaderRecyclerView after onLayoutChildren"

    invoke-virtual {v1, v2, v0}, LX/0MCt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
