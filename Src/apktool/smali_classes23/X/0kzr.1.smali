.class public final LX/0kzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0l0C;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;


# direct methods
.method public constructor <init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0kzr;->LIZ:LX/0l0C;

    iput-object p2, p0, LX/0kzr;->LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0kzr;->LIZ:LX/0l0C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0l0C;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/0kzr;->LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    sget-object v0, LX/0kty;->LIZ:LX/0kty;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method
