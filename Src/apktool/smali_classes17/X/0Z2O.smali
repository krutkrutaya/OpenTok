.class public final LX/0Z2O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MDK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MDK;ILX/09dS;LX/09dS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDK;",
            "I",
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;",
            "LX/09dS<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z2O;->LL:LX/0MDK;

    iput p2, p0, LX/0Z2O;->LLJJIJI:I

    iput-object p3, p0, LX/0Z2O;->LLJJIJIIJIL:LX/09dS;

    iput-object p4, p0, LX/0Z2O;->LLJJIJIL:LX/09dS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Z2O;->LL:LX/0MDK;

    iget-object v2, v0, LX/0MDK;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/0Z2O;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Z2O;->LLJJIJIIJIL:LX/09dS;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Z2O;->LL:LX/0MDK;

    iget-object v2, v0, LX/0MDK;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/0Z2O;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Z2O;->LLJJIJIL:LX/09dS;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Z2O;->LLJJIJIIJIL:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0Z2O;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
