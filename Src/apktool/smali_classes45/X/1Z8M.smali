.class public final LX/1Z8M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Z8M;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Z8M;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, LX/1Z8M;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLILZ:LX/02LM;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Z8M;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIIII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Z8M;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->kt()LX/04Cf;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v1, v0}, LX/04Cf;->LIZIZ(LX/02LM;LX/03cw;I)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/1Z8M;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIIII:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Z8M;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->Ts(Lkotlin/Pair;)V

    goto :goto_0
.end method
