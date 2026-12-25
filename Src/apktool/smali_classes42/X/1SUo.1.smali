.class public final LX/1SUo;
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
.field public final synthetic LL:LX/0T5r;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0T5r;Ljava/util/List;J)V
    .locals 1

    iput-object p1, p0, LX/1SUo;->LL:LX/0T5r;

    iput-object p2, p0, LX/1SUo;->LLJJIJI:Ljava/util/List;

    iput-wide p3, p0, LX/1SUo;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1SUo;->LL:LX/0T5r;

    iget-object v0, v0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1SUo;->LL:LX/0T5r;

    iget-wide v1, p0, LX/1SUo;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1SUo;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v0}, LX/0T5r;->LJIIIZ(JLjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
