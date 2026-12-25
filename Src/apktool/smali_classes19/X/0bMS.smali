.class public final LX/0bMS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Ljava/util/LinkedHashSet;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/1HMU;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

.field public final synthetic LLJJJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/03gM;Ljava/util/LinkedHashSet;LX/05Kr;LX/1HMU;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0bMS;->LL:LX/03gM;

    iput-object p2, p0, LX/0bMS;->LLJJIJI:Ljava/util/LinkedHashSet;

    iput-object p3, p0, LX/0bMS;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0bMS;->LLJJIJIL:LX/1HMU;

    iput-object p5, p0, LX/0bMS;->LLJJJ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

    iput-object p6, p0, LX/0bMS;->LLJJJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0bMS;->LL:LX/03gM;

    new-instance v1, LY/AgS11S0600000_17_I1;

    iget-object v3, p0, LX/0bMS;->LLJJIJI:Ljava/util/LinkedHashSet;

    iget-object v4, p0, LX/0bMS;->LLJJIJIIJIL:LX/05Kr;

    iget-object v5, p0, LX/0bMS;->LLJJIJIL:LX/1HMU;

    iget-object v6, p0, LX/0bMS;->LLJJJ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/MixEditingFeatureExtractionService;

    iget-object v7, p0, LX/0bMS;->LLJJJIL:LX/03KK;

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LY/AgS11S0600000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
