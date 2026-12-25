.class public final LX/1JWh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RXi;

.field public final synthetic LLJJIJI:LX/1JWi;

.field public final synthetic LLJJIJIIJIL:LX/1JVS;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RXi;LX/1JWi;LX/1JVS;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RXi;",
            "LX/1JWi;",
            "LX/1JVS;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JWh;->LL:LX/0RXi;

    iput-object p2, p0, LX/1JWh;->LLJJIJI:LX/1JWi;

    iput-object p3, p0, LX/1JWh;->LLJJIJIIJIL:LX/1JVS;

    iput-object p4, p0, LX/1JWh;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, LX/1JWh;->LLJJIJI:LX/1JWi;

    iget-object v2, p0, LX/1JWh;->LLJJIJIIJIL:LX/1JVS;

    iget-object v1, p0, LX/1JWh;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1JWh;->LL:LX/0RXi;

    invoke-static {v2, v3, v0, p1, v1}, LX/1JWi;->LJIILIIL(LX/1JVS;LX/1JWi;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
