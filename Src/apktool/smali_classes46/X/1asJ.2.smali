.class public final LX/1asJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1asI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1asI;


# direct methods
.method public constructor <init>(LX/1asI;)V
    .locals 0

    iput-object p1, p0, LX/1asJ;->LIZ:LX/1asI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/1asJ;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/03nb;->LIZ(FF)V

    return-void
.end method

.method public final synthetic LIZIZ(LX/1Z0S;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/05Lh;)V
    .locals 1

    iget-object v0, p0, LX/1asJ;->LIZ:LX/1asI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03nb;->LIZJ(LX/05Lh;)V

    return-void
.end method

.method public final LIZLLL(LX/03oG;)V
    .locals 1

    iget-object v0, p0, LX/1asJ;->LIZ:LX/1asI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03nb;->LIZLLL(LX/03oG;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1asJ;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03nb;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1asJ;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03nb;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1asJ;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03nb;->LJIIIZ(Z)V

    return-void
.end method

.method public final mute()V
    .locals 1

    iget-object v0, p0, LX/1asJ;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0}, LX/03nb;->mute()V

    return-void
.end method

.method public final unmute()V
    .locals 1

    iget-object v0, p0, LX/1asJ;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0}, LX/03nb;->unmute()V

    return-void
.end method
