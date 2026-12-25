.class public final LX/190P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/190Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/190Q;
    .locals 5

    new-instance v4, LX/190Q;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    const-string v1, "dot"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, LX/190Q;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZI)V

    return-object v4
.end method

.method public static LIZIZ(ZI)LX/190Q;
    .locals 4

    move v3, p0

    and-int/lit8 v0, p1, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    const/4 p1, 0x0

    new-instance v0, LX/190Q;

    const-string v2, "icon_selected_icon"

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, LX/190Q;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static LIZJ(IZ)LX/190Q;
    .locals 4

    new-instance v3, LX/190Q;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8

    const-string v0, "icon_switch"

    invoke-direct {v3, v0, v2, p1, v1}, LX/190Q;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZI)V

    return-object v3
.end method
