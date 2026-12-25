.class public final LX/16Yr;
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
.field public final synthetic LL:LX/16Yl;

.field public final synthetic LLJJIJI:LX/0l0a;

.field public final synthetic LLJJIJIIJIL:LX/16Ys;

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/16Yb;

.field public final synthetic LLJJJIL:LX/16Ya;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16Yl;LX/0l0a;LX/16Ys;Ljava/util/HashMap;LX/16Yb;LX/16Ya;Lkotlin/jvm/internal/AwS138S0400000_30_I1;)V
    .locals 1

    iput-object p1, p0, LX/16Yr;->LL:LX/16Yl;

    iput-object p2, p0, LX/16Yr;->LLJJIJI:LX/0l0a;

    iput-object p3, p0, LX/16Yr;->LLJJIJIIJIL:LX/16Ys;

    iput-object p4, p0, LX/16Yr;->LLJJIJIL:Ljava/util/HashMap;

    iput-object p5, p0, LX/16Yr;->LLJJJ:LX/16Yb;

    iput-object p6, p0, LX/16Yr;->LLJJJIL:LX/16Ya;

    iput-object p7, p0, LX/16Yr;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/16Yr;->LL:LX/16Yl;

    iget-object v0, p0, LX/16Yr;->LLJJIJI:LX/0l0a;

    iget-object v0, v0, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v4

    :goto_0
    iget-object v5, p0, LX/16Yr;->LLJJIJIIJIL:LX/16Ys;

    iget-object v6, p0, LX/16Yr;->LLJJIJIL:Ljava/util/HashMap;

    new-instance v7, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v2, p0, LX/16Yr;->LLJJJ:LX/16Yb;

    iget-object v1, p0, LX/16Yr;->LLJJJIL:LX/16Ya;

    const/16 v0, 0x9d

    invoke-direct {v7, v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/16Yb;Ljava/util/HashMap;LX/16Ya;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LX/16Yr;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x32f

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual/range {v3 .. v8}, LX/16Yl;->LIZLLL(ILX/16Ys;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
