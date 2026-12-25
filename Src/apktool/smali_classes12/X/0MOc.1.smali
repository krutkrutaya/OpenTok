.class public abstract LX/0MOc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MOb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EH::",
        "LX/0MPE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0MOb<",
        "TEH;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0MOb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MOb;

    invoke-interface {p0}, LX/0MOb;->LIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOb;->LIZ()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0MOb;->LIZIZ()I

    move-result v1

    invoke-interface {p1}, LX/0MOb;->LIZIZ()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
