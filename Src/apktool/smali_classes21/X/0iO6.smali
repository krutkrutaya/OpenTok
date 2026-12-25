.class public final LX/0iO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03KK;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;JJLX/03KK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;JJ",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0iO6;->LL:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, LX/0iO6;->LLJJIJI:J

    iput-wide p4, p0, LX/0iO6;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0iO6;->LLJJIJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "EnigmaService@185c.switchEnigma$disposableChain$9"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0iO6;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0hmS;

    if-eqz v0, :cond_1

    const-string v8, "toggle_api"

    :goto_0
    iget-wide v3, p0, LX/0iO6;->LLJJIJI:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v6, "wear"

    :goto_1
    const-string v7, "failure"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/0iO6;->LLJJIJIIJIL:J

    sub-long/2addr v0, v2

    long-to-double v9, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v0

    iget-object v0, p0, LX/0iO6;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/0iO2;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Integer;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v6, "remove"

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0iOA;

    if-eqz v0, :cond_2

    const-string v8, "leave_room_api"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0iOD;

    if-eqz v0, :cond_3

    const-string v8, "enter_room_api"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_4

    const-string v8, "timeout"

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0hhk;

    if-eqz v0, :cond_5

    const-string v8, "wrong_user_enigma_info"

    goto :goto_0

    :cond_5
    const-string v8, "unknown"

    goto :goto_0
.end method
