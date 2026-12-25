.class public final LX/1VTP;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1VUY;

.field public LLJJIJI:LX/1Hds;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GRF;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, LX/1VTX;

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p2, :cond_1

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    if-eqz v2, :cond_1

    iput-object v2, p1, LX/1VTX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    iget-object v1, p1, LX/1VTX;->LL:LX/032Z;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v1, p1, LX/1VTX;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1VTX;->LLJJIJIL:LX/1VTP;

    iget-object v0, v0, LX/1VTP;->LLJJIJI:LX/1Hds;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Hds;->tx(Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance v3, LX/1VTX;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d11e2    # 1.87514E38f

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, p0, v0}, LX/1VTX;-><init>(LX/1VTP;Landroid/view/View;)V

    return-object v3
.end method
