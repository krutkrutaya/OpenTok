.class public final LX/1U3U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/06fP;


# direct methods
.method public constructor <init>(LX/039i;LX/06fP;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "*>;",
            "LX/06fP;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U3U;->LIZ:LX/039i;

    iput-object p2, p0, LX/1U3U;->LIZIZ:LX/06fP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1U3U;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/1U3U;->LIZIZ:LX/06fP;

    if-nez v1, :cond_2

    move-object v2, p1

    check-cast v2, LX/1U3U;

    iget-object v0, v2, LX/1U3U;->LIZIZ:LX/06fP;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1U3U;->LIZ:LX/039i;

    iget-object v0, v2, LX/1U3U;->LIZ:LX/039i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    check-cast p1, LX/1U3U;

    iget-object v0, p1, LX/1U3U;->LIZIZ:LX/06fP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1U3U;->LIZIZ:LX/06fP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1U3U;->LIZ:LX/039i;

    invoke-interface {v0}, LX/039i;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TypeInfo("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U3U;->LIZIZ:LX/06fP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1U3U;->LIZ:LX/039i;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
