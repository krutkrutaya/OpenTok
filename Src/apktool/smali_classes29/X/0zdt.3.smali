.class public final LX/0zdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aj8;


# instance fields
.field public final synthetic LIZ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/064S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zdt;->LIZ:LX/064S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0zdt;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void
.end method
