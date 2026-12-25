.class public final LX/157I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/156u;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/01X7;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Lkotlin/jvm/internal/AwS64S0310000_29_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/157I;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/157I;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/157I;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/157I;->LJ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/157I;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "voice_call_sync_change_item_id"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZIZ(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x5c11

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "voice_call_sync_change_item_id"

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/157I;->LIZLLL(Ljava/lang/String;Z)V

    :catch_0
    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "dm_call_notification_onboarding"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/157I;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/157I;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iput-object p1, p0, LX/157I;->LIZLLL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJ(LX/157F;)V
    .locals 7

    iget-object v0, p0, LX/157I;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/157F;->LIZ:Ljava/lang/String;

    const-string v0, "im_voice_call_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const v4, 0x7f113626

    :goto_0
    new-instance v3, LX/07eU;

    iget-object v0, p0, LX/157I;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p1, LX/157F;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v6, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput v1, v0, LX/07es;->LIZIZ:I

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/157I;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    :goto_1
    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x2

    iput v0, v1, LX/07es;->LIZLLL:I

    const v0, 0x7f113628

    invoke-virtual {v3, v0}, LX/07eU;->LJFF(I)V

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v2, p0, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    :cond_1
    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const v4, 0x7f113627

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/157I;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/157I;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/157I;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/157I;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, LX/157I;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p0, LX/157I;->LIZLLL:Ljava/lang/String;

    :cond_2
    return-void
.end method
