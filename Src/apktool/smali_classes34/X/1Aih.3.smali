.class public final LX/1Aih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/0DXw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0DXw;Lcom/ss/android/ugc/aweme/feed/model/BigThumb;LX/07k3;I)V
    .locals 0

    iput-object p1, p0, LX/1Aih;->LL:LX/0DXw;

    iput-object p2, p0, LX/1Aih;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iput p4, p0, LX/1Aih;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Aii;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/1Aih;->LL:LX/0DXw;

    iput-object v5, v0, LX/0DXt;->LIZJ:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p0, LX/1Aih;->LL:LX/0DXw;

    iget-object v0, p0, LX/1Aih;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->fext:Ljava/lang/String;

    iput-object v0, v1, LX/0DXw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DXw;->LJFF()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/1Aij;

    iget-object v1, p0, LX/1Aih;->LL:LX/0DXw;

    iget-object v2, p0, LX/1Aih;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iget v3, p0, LX/1Aih;->LLJJIJIIJIL:I

    invoke-direct/range {v0 .. v5}, LX/1Aij;-><init>(LX/0DXw;Lcom/ss/android/ugc/aweme/feed/model/BigThumb;IZLandroid/graphics/Bitmap;)V

    invoke-static {v0}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/1Aih;->LL:LX/0DXw;

    iget-boolean v0, v1, LX/0DXw;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0DXw;->LJIIL:Ljava/util/Set;

    iget-object v0, p0, LX/1Aih;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    iget v0, p0, LX/1Aih;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/1Aih;->LL:LX/0DXw;

    iget-boolean v0, v1, LX/0DXw;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0DXw;->LJIIL:Ljava/util/Set;

    iget-object v0, p0, LX/1Aih;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->imgUrls:Ljava/util/List;

    iget v0, p0, LX/1Aih;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
