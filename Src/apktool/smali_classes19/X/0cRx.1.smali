.class public final LX/0cRx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$materialInfoFlow$1"
    f = "MaterialHandler.kt"
    l = {
        0x167
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0cRw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cRw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/lang/String;",
            "LX/0cRw;",
            "LX/03z4<",
            "-",
            "LX/0cRx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p2, p0, LX/0cRx;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cRx;->LLJJJ:LX/0cRw;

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

    new-instance v3, LX/0cRx;

    iget-object v2, p0, LX/0cRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v1, p0, LX/0cRx;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0cRx;->LLJJJ:LX/0cRw;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cRx;-><init>(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;LX/0cRw;LX/03z4;)V

    iput-object p1, v3, LX/0cRx;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "MaterialHandler@ef69.materialInfoFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0cRx;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cRx;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/08Iu;

    iget-object v4, p0, LX/0cRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v0, p0, LX/0cRx;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0cRz;

    iget-object v1, p0, LX/0cRx;->LLJJJ:LX/0cRw;

    iget-object v0, p0, LX/0cRx;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v5, v1, v0}, LX/0cRz;-><init>(LX/08Iu;LX/0cRw;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchMaterialResourceInfo(Ljava/util/List;Ljava/util/Map;LX/0KyP;)V

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    iput v6, p0, LX/0cRx;->LL:I

    invoke-static {v5, v0, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
