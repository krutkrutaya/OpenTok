.class public final LX/1WlB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05gC;


# instance fields
.field public final synthetic LIZ:LX/1WlC;


# direct methods
.method public constructor <init>(LX/1WlC;)V
    .locals 0

    iput-object p1, p0, LX/1WlB;->LIZ:LX/1WlC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 5

    iget-object v0, p0, LX/1WlB;->LIZ:LX/1WlC;

    iget-object v4, v0, LX/1WlC;->LIZIZ:LX/1WlR;

    if-eqz v4, :cond_0

    check-cast v4, LX/1Wl8;

    iget-boolean v0, v4, LX/1Wl8;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1Wl8;->LIZJ:LX/1Wl0;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/1Wl0;->LJII(I)V

    iget-object v2, v4, LX/1Wl8;->LIZJ:LX/1Wl0;

    iget-object v0, v2, LX/1Wl0;->LLLIIIL:LX/0AzJ;

    invoke-virtual {v0}, LX/0AzJ;->LJII()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Wl0;->LJIIIZ(J)V

    iput-boolean v3, v4, LX/1Wl8;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 1

    iget-object v0, p0, LX/1WlB;->LIZ:LX/1WlC;

    iget-object v0, v0, LX/1WlC;->LIZIZ:LX/1WlR;

    if-eqz v0, :cond_0

    check-cast v0, LX/1Wl8;

    invoke-virtual {v0}, LX/1Wl8;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 0

    return-void
.end method
