.class public final LX/0mXC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;IZLjava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;",
            "IZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mXC;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    iput p2, p0, LX/0mXC;->LLJJIJI:I

    iput-boolean p3, p0, LX/0mXC;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0mXC;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0mXC;->LLJJJ:Z

    iput-object p6, p0, LX/0mXC;->LLJJJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p1

    const-string v7, "ChooseCollectionSheetFragment@36b3.onClickViewHolderToCreateCollection$createCollection$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0mXC;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const-string v0, "enterMethod"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "click_bubble_more"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "click_bubble_more_create"

    :cond_0
    new-instance v2, LX/0mXF;

    invoke-direct {v2}, LX/0mXF;-><init>()V

    iget-object v0, v3, LX/0mXC;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "enterFrom"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mXF;->LJIIZILJ(Ljava/lang/Integer;)V

    iget v0, v3, LX/0mXC;->LLJJIJI:I

    invoke-virtual {v2, v0}, LX/0mXF;->LJIJ(I)V

    const-string v0, "click_feed_favorite_panel"

    iput-object v0, v2, LX/0mXF;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iput-object v0, v2, LX/0mXF;->LJIJI:Ljava/lang/String;

    iget v0, v3, LX/0mXC;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mXF;->LJIILLIIL(Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/0mXC;->LLJJIJIIJIL:Z

    iput v0, v2, LX/0mXF;->LJIJJLI:I

    iput-object v6, v2, LX/0mXF;->LJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0mXC;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "awemeId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iput-object v5, v2, LX/0mXF;->LJJI:Ljava/lang/String;

    iget-object v0, v3, LX/0mXC;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0mXF;->LJJIFFI:Ljava/lang/String;

    iget-boolean v0, v3, LX/0mXC;->LLJJJ:Z

    iput-boolean v0, v2, LX/0mXF;->LJJIII:Z

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v3, LX/0mXC;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0mYl;->LIZIZ(Ljava/util/List;)V

    iget-object v0, v3, LX/0mXC;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;->LLJJIJIIJIL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;->LLJJJIL:LX/0mXI;

    if-eqz v1, :cond_2

    new-instance v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iget-object v10, v3, LX/0mXC;->LLJJIJIL:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v12, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    iget v0, v3, LX/0mXC;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;-><init>(Ljava/lang/Integer;)V

    const/16 v20, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$ShareStruct;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0mXC;->LLJJJIL:Ljava/util/List;

    invoke-interface {v1, v2, v8, v0, v2}, LX/0mXI;->SD(ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;Ljava/util/List;Z)V

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v3, LX/0mXC;->LL:Lcom/ss/android/ugc/aweme/favorites/business/collection/ChooseCollectionSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v5

    goto/16 :goto_1

    :cond_4
    move-object v6, v5

    goto/16 :goto_0
.end method
