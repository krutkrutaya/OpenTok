.class public final LX/1Spn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;


# instance fields
.field public final synthetic LIZ:Lc0s/u;


# direct methods
.method public constructor <init>(Lc0s/u;)V
    .locals 0

    iput-object p1, p0, LX/1Spn;->LIZ:Lc0s/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1Spn;->LIZ:Lc0s/u;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method

.method public final onSuccess([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Spn;->LIZ:Lc0s/u;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
