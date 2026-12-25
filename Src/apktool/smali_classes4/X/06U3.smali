.class public final LX/06U3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;)V
    .locals 0

    iput-object p1, p0, LX/06U3;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/06U3;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;

    :try_start_0
    iget-object v0, p1, LX/06UM;->LIZIZ:LX/06Oi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LJ(LX/06Oi;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "ug_launching_request"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
