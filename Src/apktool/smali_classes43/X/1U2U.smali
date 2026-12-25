.class public final LX/1U2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GWB;


# instance fields
.field public final synthetic LIZ:LX/1U2I;

.field public final synthetic LIZIZ:LX/1U2I;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/1U2I;J)V
    .locals 0

    iput-object p1, p0, LX/1U2U;->LIZIZ:LX/1U2I;

    iput-wide p2, p0, LX/1U2U;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U2U;->LIZ:LX/1U2I;

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 6

    iget-wide v4, p0, LX/1U2U;->LIZJ:J

    iget-object v3, p0, LX/1U2U;->LIZIZ:LX/1U2I;

    iget-wide v1, v3, LX/1U2I;->LJIILLIIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1U2I;->C1()V

    :cond_0
    return-void
.end method

.method public final D1()V
    .locals 1

    iget-object v0, p0, LX/1U2U;->LIZ:LX/1U2I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final E1(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1U2U;->LIZ:LX/1U2I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F1(LX/10Cu;)V
    .locals 1

    iget-object v0, p0, LX/1U2U;->LIZ:LX/1U2I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final G1(LX/10OS;)V
    .locals 6

    iget-wide v4, p0, LX/1U2U;->LIZJ:J

    iget-object v3, p0, LX/1U2U;->LIZIZ:LX/1U2I;

    iget-wide v1, v3, LX/1U2I;->LJIILLIIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/1U2I;->G1(LX/10OS;)V

    :cond_0
    return-void
.end method

.method public final LIZ()V
    .locals 6

    iget-wide v4, p0, LX/1U2U;->LIZJ:J

    iget-object v3, p0, LX/1U2U;->LIZIZ:LX/1U2I;

    iget-wide v1, v3, LX/1U2I;->LJIILLIIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1U2I;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1U2U;->LIZ:LX/1U2I;

    invoke-virtual {v0, p1}, LX/1U2I;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/10Dk;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1U2U;->LIZ:LX/1U2I;

    invoke-virtual {v0, p1, p2}, LX/1U2I;->LIZJ(LX/10Dk;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1U2U;->LIZ:LX/1U2I;

    invoke-virtual {v0, p1}, LX/1U2I;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
