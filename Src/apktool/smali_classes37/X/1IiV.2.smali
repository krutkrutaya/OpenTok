.class public final LX/1IiV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;)V
    .locals 1

    iput-object p1, p0, LX/1IiV;->LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1IiV;->LL:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->LLJJJJLIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
