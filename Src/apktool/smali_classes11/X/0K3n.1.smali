.class public final LX/0K3n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;",
        "LX/03D1<",
        "+",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zu2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zu2<",
            "TV;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Zu2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zu2<",
            "TV;TK1;TV1;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K3n;->LL:LX/1Zu2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0K3n;->LL:LX/1Zu2;

    iget-object v0, v0, LX/1Zu2;->LL:LX/0Hsu;

    invoke-interface {v0, v4}, LX/0Hsu;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/1MBF;

    iget-object v0, p0, LX/0K3n;->LL:LX/1Zu2;

    invoke-direct {v1, v0, v3, v4}, LX/1MBF;-><init>(LX/1Zu2;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/1MBG;

    invoke-direct {v0, v1}, LX/1MBG;-><init>(LX/1MBF;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/0K2v;

    invoke-direct {v1}, LX/0K2v;-><init>()V

    new-instance v0, LX/0VO0;

    invoke-direct {v0, v1}, LX/0VO0;-><init>(LX/0K2v;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    return-object v0
.end method
