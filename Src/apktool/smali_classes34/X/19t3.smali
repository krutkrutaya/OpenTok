.class public final LX/19t3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$carryInTitlePanelCard$3$1$restoreBody$1$1"
    f = "IMessageAbility.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIL:LX/19tq;

.field public final synthetic LLJJJ:LX/19t8;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/19tq;LX/19t8;ILcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "LX/19tq;",
            "LX/19t8;",
            "I",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;",
            "LX/03z4<",
            "-",
            "LX/19t3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19t3;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/19t3;->LLJJIJI:Z

    iput-object p3, p0, LX/19t3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p4, p0, LX/19t3;->LLJJIJIL:LX/19tq;

    iput-object p5, p0, LX/19t3;->LLJJJ:LX/19t8;

    iput p6, p0, LX/19t3;->LLJJJIL:I

    iput-object p7, p0, LX/19t3;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19t3;

    iget-object v1, p0, LX/19t3;->LL:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LX/19t3;->LLJJIJI:Z

    iget-object v3, p0, LX/19t3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, p0, LX/19t3;->LLJJIJIL:LX/19tq;

    iget-object v5, p0, LX/19t3;->LLJJJ:LX/19t8;

    iget v6, p0, LX/19t3;->LLJJJIL:I

    iget-object v7, p0, LX/19t3;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/19t3;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/19tq;LX/19t8;ILcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1$restoreBody$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19t3;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/19t3;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/19t3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, p0, LX/19t3;->LLJJIJIL:LX/19tq;

    iget-object v0, p0, LX/19t3;->LLJJJ:LX/19t8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/19t8;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->jc3(LX/19tq;Ljava/lang/String;)V

    :cond_0
    iget v2, p0, LX/19t3;->LLJJJIL:I

    iget-object v1, p0, LX/19t3;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJLIL:I

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJL:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
