.class public final LX/0mkR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "TA;TB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EWp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EWp<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "TRECEIVER;TA;TB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EWp;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EWp<",
            "+TRECEIVER;>;",
            "LX/038Y<",
            "-TRECEIVER;-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mkR;->LL:LX/0EWp;

    iput-object p2, p0, LX/0mkR;->LLJJIJI:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0mkR;->LL:LX/0EWp;

    invoke-interface {v0}, LX/0EWp;->getReceiver()LX/0EWu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mkR;->LLJJIJI:LX/038Y;

    invoke-interface {v0, v1, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
