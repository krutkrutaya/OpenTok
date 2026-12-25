.class public final synthetic LX/02Ev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:LX/01LQ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/01LV;LX/01LQ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ev;->LL:LX/01LV;

    iput-object p2, p0, LX/02Ev;->LLJJIJI:LX/01LQ;

    iput-object p3, p0, LX/02Ev;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/02Ev;->LL:LX/01LV;

    iget-object v6, p0, LX/02Ev;->LLJJIJI:LX/01LQ;

    iget-object v5, p0, LX/02Ev;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, LX/00s5;

    instance-of v0, p1, LX/01nN;

    if-eqz v0, :cond_0

    new-instance v4, LX/01yX;

    check-cast p1, LX/01nN;

    iget-object v0, p1, LX/01nN;->LIZ:LX/00sI;

    iget-object v3, v0, LX/00sI;->LIZ:LX/00sA;

    new-instance v2, LX/01Kf;

    iget-object v1, v0, LX/00sI;->LIZIZ:LX/00sA;

    iget-object v0, v1, LX/00sA;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v5, v0, v1}, LX/01Kf;-><init>(Ljava/lang/String;Ljava/lang/String;LX/00sA;)V

    invoke-direct {v4, v3, v2}, LX/01yX;-><init>(LX/00sA;LX/01Kf;)V

    invoke-virtual {v7, v6, v4}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/01nM;

    if-eqz v0, :cond_1

    new-instance v2, LX/01yW;

    check-cast p1, LX/01nM;

    iget-object v1, p1, LX/01nM;->LIZ:LX/00sL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/01yW;-><init>(LX/00sL;Ljava/lang/Long;)V

    invoke-virtual {v7, v6, v2}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
