.class public final LX/1Xwj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;LX/03qR;)V
    .locals 1

    iput-object p1, p0, LX/1Xwj;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iput-object p2, p0, LX/1Xwj;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1Xwj;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v0, p0, LX/1Xwj;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJI:LX/09dz;

    const-string v0, "business initialization failed after package load"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
