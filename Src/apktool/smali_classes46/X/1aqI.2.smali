.class public final LX/1aqI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0K6e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IpJ;


# direct methods
.method public constructor <init>(LX/0IpJ;)V
    .locals 1

    iput-object p1, p0, LX/1aqI;->LL:LX/0IpJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0K6e;

    iget-object v2, p0, LX/1aqI;->LL:LX/0IpJ;

    invoke-virtual {v2}, LX/0IpJ;->LJIILLIIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Knq;

    invoke-direct {v0, v2}, LX/0Knq;-><init>(LX/0IpJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p1, LX/0K6e;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1aqI;->LL:LX/0IpJ;

    iget-boolean v0, v2, LX/0IpJ;->LJIIZILJ:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0IpJ;->LJIJJLI:LX/0IqB;

    iget-object v0, p1, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, LX/0IqB;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v2, LX/0IpJ;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IqB;->LJFF:Ljava/lang/String;

    iget-object v2, p0, LX/1aqI;->LL:LX/0IpJ;

    iget-object v1, p1, LX/0K6e;->LIZ:Landroid/graphics/drawable/Animatable;

    iput-object v1, v2, LX/0IpJ;->LJIILL:Landroid/graphics/drawable/Animatable;

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_1

    new-instance v0, LX/1aqK;

    invoke-direct {v0, v2}, LX/1aqK;-><init>(LX/0IpJ;)V

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_1
    iget-object v0, p0, LX/1aqI;->LL:LX/0IpJ;

    iget-object v0, v0, LX/0IpJ;->LJIILL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    iget-object v1, p0, LX/1aqI;->LL:LX/0IpJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IpJ;->LJIIZILJ:Z

    invoke-virtual {v1}, LX/0IpJ;->LJIIZILJ()LX/0JcB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0JcB;->LIZLLL:LX/0KZB;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0KZB;->Bf(Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1aqI;->LL:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpJ;->LJIIZILJ()LX/0JcB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JcB;->LIZLLL:LX/0KZB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0KZB;->cp()V

    goto :goto_0
.end method
