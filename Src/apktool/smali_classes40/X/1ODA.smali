.class public final LX/1ODA;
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/router/RouteIntent;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ODA;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1ODA;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    iput-object p3, p0, LX/1ODA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1ODA;->LLJJIJIL:Ljava/util/HashMap;

    iput-object p5, p0, LX/1ODA;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ODA;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1ODA;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1ODA;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1ODA;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1ODA;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    iget-object v2, p0, LX/1ODA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    iget-object v4, p0, LX/1ODA;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v5, p0, LX/1ODA;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1ODA;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1ODA;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1ODA;->LLJJJJJIL:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LX/1OD7;->LIZIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
