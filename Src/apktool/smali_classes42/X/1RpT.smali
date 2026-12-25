.class public final LX/1RpT;
.super LX/1STc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Lcom/ss/android/ugc/aweme/api/model/AnchorCell;",
        "LX/1RpU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Rdp;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1STc;-><init>(LX/1Rdp;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1RpU;

    check-cast p2, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    iget-object v2, p1, LX/1RpU;->LL:LX/032b;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->icon:Lcom/ss/android/ugc/aweme/api/model/AnchorIcon;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorIcon;->uri:Ljava/lang/String;

    :goto_0
    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1RpU;

    const v1, 0x7f0d1181

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1RpU;-><init>(LX/1RpT;Landroid/view/View;)V

    return-object v2
.end method
