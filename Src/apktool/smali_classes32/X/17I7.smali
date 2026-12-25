.class public final LX/17I7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17I7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17I7;

    invoke-direct {v0}, LX/17I7;-><init>()V

    sput-object v0, LX/17I7;->LIZ:LX/17I7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0IVR;)Z
    .locals 1

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IVR;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(Landroid/view/ViewGroup;LX/0IVR;)Z
    .locals 1

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0IVR;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/17I6;->O(Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
