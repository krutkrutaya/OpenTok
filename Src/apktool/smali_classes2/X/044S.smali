.class public abstract LX/044S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Landroid/content/Context;
.end method

.method public LIZIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZJ()LX/03ul;
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-virtual {p0}, LX/044S;->LIZJ()LX/03ul;

    move-result-object v1

    sget-object v0, LX/03ul;->LIVE_PLAYER:LX/03ul;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
