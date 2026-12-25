.class public final LX/1Wqk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IILjava/lang/String;Z)I
    .locals 1

    const-string v0, "physical"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/03K8;->LJFF(III)I

    move-result v0

    if-eqz p3, :cond_1

    sub-int v0, p1, v0

    :cond_1
    return v0
.end method
