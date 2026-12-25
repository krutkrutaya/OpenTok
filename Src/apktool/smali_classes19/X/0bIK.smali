.class public final LX/0bIK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0bIL;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJIJIL:Landroid/util/Size;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0bWL;

.field public final synthetic LLJJJJ:LX/0agQ;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0bIL;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;ZLX/0bWL;LX/0agQ;)V
    .locals 1

    iput-object p1, p0, LX/0bIK;->LL:LX/05Kr;

    iput-object p2, p0, LX/0bIK;->LLJJIJI:LX/0bIL;

    iput-object p3, p0, LX/0bIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p4, p0, LX/0bIK;->LLJJIJIL:Landroid/util/Size;

    iput-boolean p5, p0, LX/0bIK;->LLJJJ:Z

    iput-object p6, p0, LX/0bIK;->LLJJJIL:LX/0bWL;

    iput-object p7, p0, LX/0bIK;->LLJJJJ:LX/0agQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0bIK;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0bIK;->LLJJIJI:LX/0bIL;

    iget-boolean v0, v0, LX/0bIL;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0bII;->LIZ:LX/0bIJ;

    iget-object v0, p0, LX/0bIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v0, p0, LX/0bIK;->LLJJIJIL:Landroid/util/Size;

    invoke-static {v1, v0, p1}, LX/0bII;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/graphics/Bitmap;)V

    :cond_0
    iget-boolean v0, p0, LX/0bIK;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-static {v0, p1}, LX/0bIT;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bIK;->LLJJJIL:LX/0bWL;

    iget-object v0, p0, LX/0bIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1, v0, p1}, LX/0bWL;->LJIIJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LX/0bIK;->LLJJJJ:LX/0agQ;

    invoke-interface {v0}, LX/0agQ;->LIZ()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0bIK;->LLJJIJI:LX/0bIL;

    iget-boolean v0, v0, LX/0bIL;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v5, p0, LX/0bIK;->LLJJJIL:LX/0bWL;

    iget-object v0, p0, LX/0bIK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v6, p0, LX/0bIK;->LLJJIJIL:Landroid/util/Size;

    iget-object v4, p0, LX/0bIK;->LLJJJJ:LX/0agQ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, LX/0aj2;

    invoke-direct {v0, v5, v3, v4}, LX/0aj2;-><init>(LX/0bWL;Ljava/lang/String;LX/0agQ;)V

    invoke-virtual {v2, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_0
.end method
