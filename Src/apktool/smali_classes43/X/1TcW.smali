.class public final LX/1TcW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LOg;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TbA;

.field public final synthetic LLJJIJI:LX/0PNA;


# direct methods
.method public constructor <init>(LX/1TbA;LX/0PNA;)V
    .locals 1

    iput-object p1, p0, LX/1TcW;->LL:LX/1TbA;

    iput-object p2, p0, LX/1TcW;->LLJJIJI:LX/0PNA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1TcW;->LL:LX/1TbA;

    invoke-virtual {v0}, LX/1TbA;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1TcW;->LLJJIJI:LX/0PNA;

    iget-object v0, v0, LX/0PNA;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
