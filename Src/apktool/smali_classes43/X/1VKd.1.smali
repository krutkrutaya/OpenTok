.class public final LX/1VKd;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

.field public final synthetic LLJJJ:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1VKd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iput-object p2, p0, LX/1VKd;->LLJJJ:LX/031L;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1VKd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/album/AlbumPreviewFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    const-string v0, "photo_search_limit_access_page_click"

    invoke-static {v0, v2, v1}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1VKd;->LLJJJ:LX/031L;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/permission/IEcPermissionAbility;->Bw()V

    :cond_0
    return-void
.end method
