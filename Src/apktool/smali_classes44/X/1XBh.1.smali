.class public final LX/1XBh;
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
.field public final synthetic LL:LX/1XBZ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1XBI;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1XBZ;JLX/1XBI;I)V
    .locals 1

    iput-object p1, p0, LX/1XBh;->LL:LX/1XBZ;

    iput-wide p2, p0, LX/1XBh;->LLJJIJI:J

    iput-object p4, p0, LX/1XBh;->LLJJIJIIJIL:LX/1XBI;

    iput p5, p0, LX/1XBh;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v10, p0, LX/1XBh;->LL:LX/1XBZ;

    iget-wide v7, p0, LX/1XBh;->LLJJIJI:J

    iget-object v6, p0, LX/1XBh;->LLJJIJIIJIL:LX/1XBI;

    iget v9, p0, LX/1XBh;->LLJJIJIL:I

    invoke-virtual {v10}, LX/1XBZ;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "updateLynxGiftResourceStatus"

    invoke-virtual {v10, v0}, LX/1XBZ;->LJIILL(Ljava/lang/String;)V

    iget-object v0, v10, LX/1XBZ;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "GiftTrayMessageQueue"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBX;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1XBX;->getGiftId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v9, v0, LX/1XBW;->LJIIZILJ:I

    invoke-virtual {v10, v3, v9}, LX/1XBZ;->LJJJJ(LX/1XBX;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLynxGiftResourceStatus success, selfMessageQueue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/1XBZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBX;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/1XBX;->getGiftId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_3

    :cond_4
    invoke-interface {v3}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v9, v0, LX/1XBW;->LJIIZILJ:I

    invoke-virtual {v10, v3, v9}, LX/1XBZ;->LJJJJ(LX/1XBX;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLynxGiftResourceStatus success, urgentMessageQueue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ9;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v11, LX/1X9p;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v11, v0, v0, v1}, LX/1X9p;-><init>(ZZI)V

    iget-object v0, v10, LX/1XBZ;->LIZLLL:LX/1XBm;

    new-instance v5, LX/1XBt;

    invoke-direct/range {v5 .. v11}, LX/1XBt;-><init>(LX/1XBI;JILX/1XBZ;LX/1X9p;)V

    invoke-virtual {v0, v5}, LX/1XBm;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1XEB;->DOWNLOAD_COMPLETED:LX/1XEB;

    invoke-virtual {v10, v0}, LX/1XBZ;->LJIILLIIL(LX/1XEB;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
