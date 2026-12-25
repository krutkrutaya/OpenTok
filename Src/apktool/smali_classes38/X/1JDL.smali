.class public final LX/1JDL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1JDK;LX/1JDZ;)Z
    .locals 1

    invoke-interface {p0}, LX/1JDK;->getState()LX/1JDZ;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/1JDK;->LIZIZ(LX/1JDZ;)V

    const/4 v0, 0x1

    return v0
.end method
