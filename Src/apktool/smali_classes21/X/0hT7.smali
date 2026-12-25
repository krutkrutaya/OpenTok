.class public final LX/0hT7;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/0NdR;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0NdR;

    check-cast p2, LX/0NdR;

    instance-of v0, p1, LX/0NdS;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0NdS;

    if-eqz v0, :cond_0

    check-cast p1, LX/0NdS;

    invoke-interface {p1}, LX/0NdS;->getKey()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0NdS;

    invoke-interface {p2}, LX/0NdS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
