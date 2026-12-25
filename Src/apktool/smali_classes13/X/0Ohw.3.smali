.class public final LX/0Ohw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SL9;

.field public final synthetic LLJJIJI:LX/038L;

.field public final synthetic LLJJIJIIJIL:LX/0XXa;


# direct methods
.method public constructor <init>(LX/0SL9;LX/038L;LX/0XXa;)V
    .locals 1

    iput-object p1, p0, LX/0Ohw;->LL:LX/0SL9;

    iput-object p2, p0, LX/0Ohw;->LLJJIJI:LX/038L;

    iput-object p3, p0, LX/0Ohw;->LLJJIJIIJIL:LX/0XXa;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Throwable;

    const-string v1, "LiveLinkMicGiftFlyAnimationHelper"

    const-string v0, "loadWebpAnimation small fly webp failed,"

    invoke-static {v1, v0, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Ohw;->LL:LX/0SL9;

    iget-object v0, p0, LX/0Ohw;->LLJJIJI:LX/038L;

    invoke-virtual {v1, v0}, LX/0SL9;->LIZ(LX/038L;)V

    iget-object v3, p0, LX/0Ohw;->LLJJIJIIJIL:LX/0XXa;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v0, v2, v2, v1}, LX/17OW;->LIZIZ(LX/0XXa;IIIZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
