.class public final LX/0wjE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0wiH;

.field public final LLJJIJIIJIL:LX/0wjF;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0wTC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJJ:Lkotlin/jvm/internal/AwS398S0200000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0wjF;Lkotlin/jvm/internal/AwS578S0100000_26_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wjE;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0wjE;->LLJJIJI:LX/0wiH;

    iput-object p3, p0, LX/0wjE;->LLJJIJIIJIL:LX/0wjF;

    iput-object p4, p0, LX/0wjE;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0wjE;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 8

    const v0, 0x11997

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    iget-object v0, p0, LX/0wjE;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJIILL()V

    instance-of v6, p2, LX/0wYE;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_9

    move-object v5, p2

    check-cast v5, LX/0wYE;

    iget-object v1, v5, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    if-eq v1, v0, :cond_9

    iget-object v3, v5, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0wjE;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0woi;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, p0, LX/0wjE;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0wjE;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjE;->LLJJIJIIJIL:LX/0wjF;

    invoke-interface {v0}, LX/0wjF;->hideNotice()V

    invoke-static {v3}, LX/0wjH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0wYE;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "ignore_notice"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v0

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/0xAr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0wjE;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0wjD;->LL:LX/0wjD;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0wjE;->LLJJIJIIJIL:LX/0wjF;

    invoke-interface {v0}, LX/0wjF;->hide()V

    iget-object v2, p0, LX/0wjE;->LLJJIJIIJIL:LX/0wjF;

    new-instance v1, LX/0wjG;

    invoke-direct {v1, p0, p1, p2}, LX/0wjG;-><init>(LX/0wjE;LX/0wS6;LX/0wYG;)V

    new-instance v0, LX/0wjI;

    invoke-direct {v0, p1, p2}, LX/0wjI;-><init>(LX/0wS6;LX/0wYG;)V

    invoke-interface {v2, v3, v1, v0}, LX/0wjF;->Lv2(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wjG;LX/0wjI;)V

    :goto_0
    new-instance v0, LX/0wTZ;

    invoke-direct {v0}, LX/0wTZ;-><init>()V

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0wS6;LX/0wYG;I)V

    iput-object v1, p0, LX/0wjE;->LLJJJJ:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    invoke-static {v3}, LX/0woi;->LJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0wjC;->PHOTOSENSITIVE:LX/0wjC;

    :goto_1
    iget-object v0, p0, LX/0wjE;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0wjC;->GAME:LX/0wjC;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0wjC;->DISTURBING:LX/0wjC;

    goto :goto_1

    :cond_7
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v0

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-object v0

    :cond_9
    instance-of v3, p2, LX/0wYF;

    if-nez v3, :cond_a

    if-eqz v6, :cond_c

    move-object v0, p2

    check-cast v0, LX/0wYE;

    iget-object v1, v0, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    if-ne v1, v0, :cond_c

    :cond_a
    iget-object v0, p0, LX/0wjE;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjE;->LLJJIJIIJIL:LX/0wjF;

    invoke-interface {v0}, LX/0wjF;->hideNotice()V

    iget-object v0, p0, LX/0wjE;->LLJJIJIIJIL:LX/0wjF;

    invoke-interface {v0}, LX/0wjF;->hide()V

    if-eqz v3, :cond_e

    move-object v0, p2

    check-cast v0, LX/0wYF;

    iget-object v1, v0, LX/0wYF;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    if-ne v1, v0, :cond_b

    :goto_2
    iget-object v0, p0, LX/0wjE;->LLJJIJIIJIL:LX/0wjF;

    invoke-interface {v0}, LX/0wjF;->sp2()V

    :cond_b
    iput-object v2, p0, LX/0wjE;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_c
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v0

    if-eqz v7, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-object v0

    :cond_e
    if-eqz v6, :cond_b

    move-object v0, p2

    check-cast v0, LX/0wYE;

    iget-object v1, v0, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    if-ne v1, v0, :cond_b

    goto :goto_2
.end method

.method public final getPriority()I
    .locals 1

    sget-object v0, LX/0wix;->NOTICE_STICKER_PRIORITY:LX/0wix;

    invoke-virtual {v0}, LX/0wix;->getPriority()I

    move-result v0

    return v0
.end method
