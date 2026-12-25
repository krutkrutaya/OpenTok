.class public final LX/0wrP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$onStateUpdate$2"
    f = "FullWidthEffectCarouselComponent.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

.field public final synthetic LLJJIJI:LX/1Q0c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0c<",
            "LX/0eSL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/1Q0c;Ljava/util/Set;Ljava/util/Set;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
            "LX/1Q0c<",
            "LX/0eSL;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0wrP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wrP;->LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iput-object p2, p0, LX/0wrP;->LLJJIJI:LX/1Q0c;

    iput-object p3, p0, LX/0wrP;->LLJJIJIIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0wrP;->LLJJIJIL:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0wrP;

    iget-object v1, p0, LX/0wrP;->LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v2, p0, LX/0wrP;->LLJJIJI:LX/1Q0c;

    iget-object v3, p0, LX/0wrP;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v4, p0, LX/0wrP;->LLJJIJIL:Ljava/util/Set;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0wrP;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/1Q0c;Ljava/util/Set;Ljava/util/Set;LX/03z4;)V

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
    .locals 3

    const-string v2, "FullWidthEffectCarouselComponent@e1ee.onStateUpdate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wrP;->LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0wrP;->LLJJIJI:LX/1Q0c;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0wrP;->LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, p0, LX/0wrP;->LLJJIJIIJIL:Ljava/util/Set;

    iput-object v0, v1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLII:Ljava/util/Set;

    iget-object v0, v1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLIIIILLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0wrP;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0wrP;->LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->Ja()LX/0wrN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0wrP;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0wrN;->LJIIL(Ljava/util/Set;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
