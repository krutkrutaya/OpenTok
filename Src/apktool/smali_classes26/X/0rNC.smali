.class public final LX/0rNC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0rKB;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0rKB;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0rKB;",
            "I)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0rNC;->LL:Z

    iput-object p2, p0, LX/0rNC;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rNC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0rNC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0rNC;->LLJJJ:LX/0rKB;

    iput p6, p0, LX/0rNC;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MultiGuestPermissionManager@6f0.checkPermission$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkIn_Guest_Permission_Failed"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Seh;->LIZ:Z

    iget-boolean v0, p0, LX/0rNC;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rNC;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/EditBirthFailedWithoutConfirm;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LX/0rNC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0rNC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0rNC;->LLJJJ:LX/0rKB;

    if-eqz v6, :cond_3

    new-instance v4, LX/0rKr;

    move-object v3, p1

    check-cast v3, LX/0Eyp;

    invoke-virtual {v3}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0rNC;->LLJJJIL:I

    invoke-direct {v4, v0, v2, v1}, LX/0rKr;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v6, v4}, LX/0rKB;->Bp2(LX/0rKr;)V

    :cond_3
    :goto_1
    sget-object v2, LX/1Kbt;->LIZ:LX/1Kbt;

    const/16 v1, 0x258

    const-string v0, "multi-guest guest check permission error."

    invoke-virtual {v2, v1, v0, p1, v5}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0rNC;->LLJJJ:LX/0rKB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method
