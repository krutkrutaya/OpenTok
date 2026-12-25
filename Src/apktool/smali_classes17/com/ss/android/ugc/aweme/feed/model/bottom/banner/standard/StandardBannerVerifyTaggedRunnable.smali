.class public final Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyTaggedRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;
.implements Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyActionTagged;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyActionTagged;"
    }
.end annotation


# instance fields
.field public final block:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final verifyActionSpec:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyActionSpec;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyActionSpec;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyActionSpec;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyTaggedRunnable;->verifyActionSpec:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyActionSpec;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyTaggedRunnable;->block:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public getVerifyActionSpec()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyActionSpec;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyTaggedRunnable;->verifyActionSpec:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyActionSpec;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyTaggedRunnable;->invoke()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public invoke()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardBannerVerifyTaggedRunnable;->block:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
