.class public final LX/0oZn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oZt;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oZt;Lcom/ss/android/ugc/aweme/effect/EffectModel;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oZt;",
            "Lcom/ss/android/ugc/aweme/effect/EffectModel;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oZn;->LL:LX/0oZt;

    iput-object p2, p0, LX/0oZn;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iput p3, p0, LX/0oZn;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0oZn;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0oZn;->LLJJJ:Z

    iput-object p6, p0, LX/0oZn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oZn;->LL:LX/0oZt;

    iget-object v1, v0, LX/0oZt;->LLJLLL:LX/0oZw;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0oZn;->LLJJIJI:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget v3, p0, LX/0oZn;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0oZn;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0oZn;->LLJJJ:Z

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZc;

    iget-object v6, v0, LX/0oZc;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0oZn;->LL:LX/0oZt;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZc;

    iget-object v7, v0, LX/0oZc;->LJIIIZ:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0oZw;->LIZLLL(Lcom/ss/android/ugc/aweme/effect/EffectModel;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LX/0oZn;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
