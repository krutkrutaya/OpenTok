.class public final LX/0wP1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xtO;


# instance fields
.field public final synthetic LIZ:Lcvp/b0;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcvp/b0;Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 0

    iput-object p1, p0, LX/0wP1;->LIZ:Lcvp/b0;

    iput-object p2, p0, LX/0wP1;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0wP1;->LIZ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-static {v0}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wP1;->LIZ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->gR2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wP1;->LIZ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->EI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0wP1;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->qd()LX/0Odp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Odp;->k92(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0wP1;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LIZLLL()V

    return-void
.end method
