.class public final LX/0uYp;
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
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KVD;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KVD;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0uYp;->LL:LX/0KVD;

    iput-object p2, p0, LX/0uYp;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0uYp;->LL:LX/0KVD;

    iget-object v1, v0, LX/0KVD;->LIZJ:LX/0KV9;

    iget-object v0, p0, LX/0uYp;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0KV9;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
