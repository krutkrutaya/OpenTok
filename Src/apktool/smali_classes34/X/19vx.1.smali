.class public final LX/19vx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19ud;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;)V
    .locals 0

    iput-object p3, p0, LX/19vx;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

    iput-object p2, p0, LX/19vx;->LIZJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p1, p0, LX/19vx;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    sget-object v1, Lf2;->LIZ:Lf2$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf2$a;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/19vx;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/19vx;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/19vx;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19vx;->LIZ:Z

    sget-object v0, LX/0JQb;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v4, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    iget-object v3, p0, LX/19vx;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

    iget-object v2, p0, LX/19vx;->LIZJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, p0, LX/19vx;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/16 v0, 0x19

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;I)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
