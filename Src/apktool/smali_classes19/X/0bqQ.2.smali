.class public final LX/0bqQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadByPanelResourceBranch$1$1$1$1"
    f = "LokiResourceHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/03z4<",
        "-",
        "LX/03gM<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0cQZ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;


# direct methods
.method public constructor <init>(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cQZ;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "LX/03z4<",
            "-",
            "LX/0bqQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bqQ;->LLJJIJI:LX/0cQZ;

    iput-object p2, p0, LX/0bqQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0bqQ;

    iget-object v1, p0, LX/0bqQ;->LLJJIJI:LX/0cQZ;

    iget-object v0, p0, LX/0bqQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-direct {v2, v1, v0, p2}, LX/0bqQ;-><init>(LX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    iput-object p1, v2, LX/0bqQ;->LL:Ljava/lang/Object;

    return-object v2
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

    const-string v3, "LokiResourceHandler@5b6a.downloadByPanelResourceBranch$1$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bqQ;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0bqQ;->LLJJIJI:LX/0cQZ;

    iget-object v0, p0, LX/0bqQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-virtual {v1, v0, v2}, LX/0cQZ;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/0bqR;

    invoke-direct {v0, v1, v2}, LX/0bqR;-><init>(LX/03gM;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
