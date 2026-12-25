.class public final LX/0vwj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$updateFallbackView$1"
    f = "WidgetLynxHost.kt"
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
.field public final synthetic LL:LX/0vwm;

.field public final synthetic LLJJIJI:LX/0GJg;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;


# direct methods
.method public constructor <init>(LX/0vwm;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vwm;",
            "LX/0GJg;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "LX/03z4<",
            "-",
            "LX/0vwj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vwj;->LL:LX/0vwm;

    iput-object p2, p0, LX/0vwj;->LLJJIJI:LX/0GJg;

    iput-object p3, p0, LX/0vwj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0vwj;

    iget-object v2, p0, LX/0vwj;->LL:LX/0vwm;

    iget-object v1, p0, LX/0vwj;->LLJJIJI:LX/0GJg;

    iget-object v0, p0, LX/0vwj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vwj;-><init>(LX/0vwm;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/03z4;)V

    return-object v3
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
    .locals 8

    const-string v7, "WidgetLynxHost@e001.updateFallbackView$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vwj;->LL:LX/0vwm;

    iget-object v2, v0, LX/0vwm;->LJIILIIL:LX/1Bh8;

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/0vwj;->LLJJIJI:LX/0GJg;

    iget-object v6, p0, LX/0vwj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v0, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual {v0}, LX/0LBw;->getValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    const/4 v0, 0x2

    new-array v1, v0, [LX/0GJg;

    sget-object v0, LX/0GJg;->ACTIVE:LX/0GJg;

    aput-object v0, v1, v3

    sget-object v0, LX/0GJg;->SECONDARY_ACTIVE:LX/0GJg;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1Bh8;->LLJJJJJIL:LX/0vx1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vx1;->LIZIZ()V

    :cond_0
    :goto_0
    iget v1, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationType:I

    sget v0, LX/0Fem;->LIZIZ:I

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/0GJg;->ACTIVE:LX/0GJg;

    if-ne v5, v0, :cond_3

    if-eqz v4, :cond_3

    sget-object v0, LX/0LxN;->LIZ:LX/0LxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxN;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackGroupActiveUrl:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-ne v5, v0, :cond_4

    if-nez v4, :cond_4

    sget-object v0, LX/0LxN;->LIZ:LX/0LxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxN;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackActiveUrl:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-eq v5, v0, :cond_5

    if-eqz v4, :cond_5

    sget-object v0, LX/0LxN;->LIZ:LX/0LxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxN;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackGroupGreyUrl:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0LxN;->LIZ:LX/0LxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxN;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackGreyUrl:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/1Bh8;->LLJJJJJIL:LX/0vx1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vx1;->LIZJ()V

    goto :goto_0
.end method
