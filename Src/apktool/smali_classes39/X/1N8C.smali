.class public final LX/1N8C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;)V
    .locals 0

    iput-object p1, p0, LX/1N8C;->LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object v5, p0, LX/1N8C;->LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1N8D;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/1N8D;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->LLJL:Z

    const-string v4, "LivePhotoFeedComponent"

    if-nez v0, :cond_2

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, LX/0MEd;

    invoke-direct {v1, v5}, LX/0MEd;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->et()Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v3

    sget-object v2, LX/1N7x;->LIZIZ:LX/1N7x;

    new-instance v1, Lkotlin/jvm/internal/AwS126S0101000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS126S0101000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/1N7x;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-ltz v3, :cond_1

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->onPageSelected(I)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
