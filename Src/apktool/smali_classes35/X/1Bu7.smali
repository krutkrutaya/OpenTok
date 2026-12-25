.class public final LX/1Bu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TxR;


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/1BwY;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/037T;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/1Btb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1BwY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bu7;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1Bu7;->LLJJIJI:LX/1BwY;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1Bu7;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v0, LX/1Btb;

    invoke-direct {v0, p0}, LX/1Btb;-><init>(LX/1Bu7;)V

    iput-object v0, p0, LX/1Bu7;->LLJJJJJIL:LX/1Btb;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Bu7;->LLJJIJIL:LX/037T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Bu7;->LLJJIJIL:LX/037T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037T;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1Bu7;->LLJJJIL:Z

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Bu7;->LLJJIJIL:LX/037T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1Bu7;->LLJJJ:Z

    xor-int/lit8 v4, v0, 0x1

    if-nez v1, :cond_2

    if-nez v4, :cond_3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Bu7;->LLJJIJI:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v3

    iget-object v2, p0, LX/1Bu7;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/1BwN;

    invoke-direct {v1, p0}, LX/1BwN;-><init>(LX/1Bu7;)V

    const/4 v0, 0x6

    invoke-interface {v3, v0, v2, v1}, LX/0SMc;->addToShow(ILandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v4, :cond_4

    :cond_3
    iget-object v1, p0, LX/1Bu7;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f11683d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1Bu7;->LIZJ(Ljava/lang/String;Z)V

    iput-boolean v5, p0, LX/1Bu7;->LLJJJ:Z

    :cond_4
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    move v6, p2

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v0, LX/1BvH;

    invoke-direct {v0}, LX/1BvH;-><init>()V

    invoke-virtual {v1, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    return-void

    :cond_0
    sget-object v0, LX/0Txt;->HEADPHONE:LX/0Txt;

    invoke-static {v0}, LX/0Txi;->LJFF(LX/0Txt;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Bu7;->LLJJIJI:LX/1BwY;

    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_HEADPHONE:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0zkm;)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LJIIJJI(LX/0zkm;LX/0zkf;)V
    .locals 0

    return-void
.end method
