.class public final LX/1N9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;)V
    .locals 0

    iput-object p1, p0, LX/1N9F;->LL:Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/1N9F;->LL:Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;

    sget-object v0, LX/1EqQ;->LOTTIE_COMPOSITION_FAILED:LX/1EqQ;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/utils/FeedForestFetchRequestController;->LIZ(LX/1EqQ;Ljava/lang/Throwable;)V

    return-void
.end method
