.class public final LX/1906;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Nf5;

.field public final synthetic LLJJIJIIJIL:LX/0KyP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KyP<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Nf5;LX/0KyP;Z)V
    .locals 1

    iput-boolean p3, p0, LX/1906;->LL:Z

    iput-object p1, p0, LX/1906;->LLJJIJI:LX/0Nf5;

    iput-object p2, p0, LX/1906;->LLJJIJIIJIL:LX/0KyP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v4, LX/1908;

    iget-object v0, p0, LX/1906;->LLJJIJIIJIL:LX/0KyP;

    invoke-direct {v4, v0}, LX/1908;-><init>(LX/0KyP;)V

    iget-boolean v0, p0, LX/1906;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1906;->LLJJIJI:LX/0Nf5;

    invoke-virtual {v0}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/0TOI;->LJFF(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/1UBd;ZLX/0TOM;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1906;->LLJJIJI:LX/0Nf5;

    sget-object v6, LX/0TOM;->DEFAULT:LX/0TOM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21a8b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {v1}, LX/0Nf5;->LJIILLIIL()LX/0TOI;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v7, 0x8

    move v5, v3

    invoke-static/range {v1 .. v7}, LX/0TOI;->LJFF(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/1UBd;ZLX/0TOM;I)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_0
.end method
