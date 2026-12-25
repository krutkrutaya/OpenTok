.class public final LX/1N7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RsI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;)V
    .locals 0

    iput-object p1, p0, LX/1N7s;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1N7s;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    invoke-virtual {v0, p1}, LX/1MmL;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    if-nez p1, :cond_2

    const-string v3, "first_image"

    :goto_0
    iget-object v0, p0, LX/1N7s;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ts()LX/1N7u;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1N7s;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mg3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->position:I

    :goto_1
    const-string v0, "played"

    invoke-virtual {v2, p1, v1, v3, v0}, LX/1N7u;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "middle_image"

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 4

    iget-object v0, p0, LX/1N7s;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJL:LX/1MmL;

    invoke-virtual {v0, p1}, LX/1MmL;->LIZJ(I)V

    if-nez p1, :cond_2

    const-string v3, "first_image"

    :goto_0
    iget-object v0, p0, LX/1N7s;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ts()LX/1N7u;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1N7s;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mg3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->position:I

    :goto_1
    const-string v0, "fail"

    invoke-virtual {v2, p1, v1, v3, v0}, LX/1N7u;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "middle_image"

    goto :goto_0
.end method

.method public final LIZLLL(IJJ)V
    .locals 1

    iget-object v0, p0, LX/1N7s;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Ts()LX/1N7u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1N7u;->LJI(IJ)V

    :cond_0
    return-void
.end method
