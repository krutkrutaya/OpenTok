.class public final synthetic LX/1Z8I;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0544;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "LX/0544;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    const-string v4, "applyRealIconOnce"

    const-string v5, "applyRealIconOnce(Lkotlin/Pair;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIILIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/05AM;->COLD_LAUNCH:LX/05AM;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->Tt(LX/05AM;Lkotlin/Pair;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIILIL:Z

    const-string v1, "zxt_tab_lockfree"

    const-string v0, "real_once_applied part=icon"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
