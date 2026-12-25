.class public final LX/1UvE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SZr;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Ho1;

.field public final synthetic LLJJIJIIJIL:LX/1UvB;


# direct methods
.method public constructor <init>(ZLX/1Ho1;LX/1UvB;)V
    .locals 0

    iput-boolean p1, p0, LX/1UvE;->LL:Z

    iput-object p2, p0, LX/1UvE;->LLJJIJI:LX/1Ho1;

    iput-object p3, p0, LX/1UvE;->LLJJIJIIJIL:LX/1UvB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hk0(I)V
    .locals 8

    iget-boolean v0, p0, LX/1UvE;->LL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1UvE;->LLJJIJI:LX/1Ho1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, LX/1UvE;->LLJJIJIIJIL:LX/1UvB;

    iget-object v4, p0, LX/1UvE;->LLJJIJI:LX/1Ho1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/1UvC;->LJFF(LX/1UvB;Landroid/view/View;LX/1Ho1;ZZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickTile position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current_position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UvE;->LLJJIJIIJIL:LX/1UvB;

    iget v0, v0, LX/1UvB;->LLLIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, LX/1UvE;->LLJJIJIIJIL:LX/1UvB;

    iget v0, v5, LX/1UvB;->LLLIZZ:I

    if-ne p1, v0, :cond_1

    invoke-static {v5, p1}, LX/1UvC;->LIZJ(LX/1UvB;I)V

    return-void

    :cond_1
    new-instance v4, LX/1UvM;

    iget-object v2, v5, LX/1UvB;->LLLIIL:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->logInfo:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;->tag:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "draw_ad"

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/AnoleProductTilesModel;->logInfo:Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/nativeproducttilescomponent/LogInfo;->refer:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "tiles"

    :cond_5
    invoke-direct {v4, v1, v0}, LX/1UvM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1TTF;

    invoke-virtual {v5, p1}, LX/1UvB;->LJJIIZI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v6, v4, v0}, LX/1TTF;-><init>(IZLX/1UvM;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UvE;->LLJJIJIIJIL:LX/1UvB;

    iget-object v2, v0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsA;

    invoke-direct {v1, v3}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UvE;->LLJJIJIIJIL:LX/1UvB;

    invoke-interface {v2, v1, v0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    iget-object v1, p0, LX/1UvE;->LLJJIJIIJIL:LX/1UvB;

    const-string v0, "click"

    invoke-static {v1, p1, v0}, LX/1UvC;->LIZLLL(LX/1UvB;ILjava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1UvE;->LLJJIJIIJIL:LX/1UvB;

    invoke-static {v0, p1}, LX/1UvC;->LIZJ(LX/1UvB;I)V

    return-void
.end method
