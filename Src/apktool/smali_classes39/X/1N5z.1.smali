.class public final LX/1N5z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12Vv;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1N5y;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12Vv;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1N5y;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Vv;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "I",
            "LX/1N5y;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N5z;->LL:LX/12Vv;

    iput-object p2, p0, LX/1N5z;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1N5z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1N5z;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1N5z;->LLJJJ:I

    iput-object p6, p0, LX/1N5z;->LLJJJIL:LX/1N5y;

    iput-object p7, p0, LX/1N5z;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1N5z;->LLJJJJJIL:Ljava/util/Map;

    iput-object p9, p0, LX/1N5z;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/12W0;

    iget-object v0, p0, LX/1N5z;->LL:LX/12Vv;

    iget-object v1, v0, LX/1ZBa;->LIZ:Landroid/content/Context;

    const v0, 0x7f118704

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/1N5u;

    iget-object v3, p0, LX/1N5z;->LLJJIJI:Landroid/app/Activity;

    iget-object v4, p0, LX/1N5z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1N5z;->LLJJIJIL:Ljava/lang/String;

    iget v6, p0, LX/1N5z;->LLJJJ:I

    iget-object v7, p0, LX/1N5z;->LLJJJIL:LX/1N5y;

    iget-object v8, p0, LX/1N5z;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/1N5z;->LLJJJJJIL:Ljava/util/Map;

    iget-object v10, p0, LX/1N5z;->LLJJJJLIIL:Ljava/util/Map;

    invoke-direct/range {v2 .. v10}, LX/1N5u;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1N5y;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1N5z;->LL:LX/12Vv;

    iget-object v1, v0, LX/1ZBa;->LIZ:Landroid/content/Context;

    const v0, 0x7f118703

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LY/AObjectS172S0300000_37_I1;

    iget-object v3, p0, LX/1N5z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1N5z;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v1, p0, LX/1N5z;->LLJJJIL:LX/1N5y;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/AObjectS172S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v5, v4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
