.class public final LX/1Oi1;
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
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FQk<",
            "TT;TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0FQk;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FQk<",
            "TT;TS;>;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oi1;->LL:LX/0FQk;

    iput-object p2, p0, LX/1Oi1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Oi1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1Oi1;->LL:LX/0FQk;

    invoke-virtual {v0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v3, p0, LX/1Oi1;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1Oi1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Oi1;->LL:LX/0FQk;

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LLJIJIL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1Oi1;->LL:LX/0FQk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Oi1;->LL:LX/0FQk;

    iget-object v6, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface/range {v1 .. v6}, LX/1Oi4;->LJII(LX/063X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/063X;

    move-result-object v0

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0
.end method
