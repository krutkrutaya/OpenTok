.class public final LX/0OJG;
.super LX/0C5v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0Blx;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIIZZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method
