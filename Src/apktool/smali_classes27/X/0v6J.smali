.class public final LX/0v6J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9n;

.field public final synthetic LLJJIJI:LX/0M9g;


# direct methods
.method public constructor <init>(LX/0M9n;LX/0M9g;)V
    .locals 1

    iput-object p1, p0, LX/0v6J;->LL:LX/0M9n;

    iput-object p2, p0, LX/0v6J;->LLJJIJI:LX/0M9g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0v6J;->LL:LX/0M9n;

    invoke-interface {v0}, LX/0M9n;->LIZJ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0v6J;->LLJJIJI:LX/0M9g;

    iget-object v0, v0, LX/0M9g;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
