.class public final LX/0U7E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
        "+",
        "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0U7B;


# direct methods
.method public constructor <init>(LX/0U7B;)V
    .locals 1

    iput-object p1, p0, LX/0U7E;->LL:LX/0U7B;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0U7E;->LL:LX/0U7B;

    iget-object v0, v0, LX/0U7B;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0XVV;

    invoke-direct {v0}, LX/0XVV;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIL(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
