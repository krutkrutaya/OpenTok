.class public final LX/0dKr;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0dKo;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;


# direct methods
.method public constructor <init>(LX/0dKo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V
    .locals 0

    iput-object p1, p0, LX/0dKr;->LL:LX/0dKo;

    iput-object p2, p0, LX/0dKr;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LX/0dKr;->LL:LX/0dKo;

    const/16 v0, 0x137

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dKo;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v2, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iget-object v1, p0, LX/0dKr;->LL:LX/0dKo;

    const/16 v0, 0x2f

    invoke-direct {v2, v1, p3, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0dKo;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0dKr;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "local_image_load_error"

    invoke-static {v0, v1, v2}, LX/0d7K;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method
