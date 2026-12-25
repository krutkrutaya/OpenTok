.class public final LX/1GOl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/1GOg;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1GOc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1GOc;

    invoke-direct {v0, p0}, LX/1GOc;-><init>(LX/1GOl;)V

    iput-object v0, p0, LX/1GOl;->LL:LX/1GOc;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1GQS;LX/1GQS;Ljava/util/Map;LX/1GOo;LX/1GOj;)V
    .locals 1

    iget-object v0, p2, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, LX/1GN7;->LIZ(LX/1GN7;Ljava/util/Map;)LX/1GN7;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/1GQS;->LIZIZ:LX/1GN7;

    iget-object v0, p5, LX/1GOj;->LIZ:LX/0OkS;

    invoke-virtual {p2, v0}, LX/1GQS;->LJJLIIIJLLLLLLLZ(LX/0OkS;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, LX/1GQS;->LJJJJL(Landroid/content/Context;ZLX/1GQS;)V

    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v0, LX/1GOm;

    invoke-direct {v0, p2}, LX/1GOm;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/1GOo;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0, p2}, LX/1GQS;->LJJJJL(Landroid/content/Context;ZLX/1GQS;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1GOl;->LL:LX/1GOc;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
