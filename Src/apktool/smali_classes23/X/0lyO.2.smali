.class public final LX/0lyO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0lyP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

.field public final LLJJIJI:LX/0lyN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v0

    iput-object v0, p0, LX/0lyO;->LL:Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    new-instance v0, LX/0lyN;

    invoke-direct {v0, p0}, LX/0lyN;-><init>(LX/0lyO;)V

    iput-object v0, p0, LX/0lyO;->LLJJIJI:LX/0lyN;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0lyO;->LLJJIJI:LX/0lyN;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
