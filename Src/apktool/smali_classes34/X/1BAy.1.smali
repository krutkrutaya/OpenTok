.class public final LX/1BAy;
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
.field public final synthetic LL:LX/04v1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/05Eb;


# direct methods
.method public constructor <init>(LX/04v1;Ljava/lang/String;JZLX/05Eb;)V
    .locals 1

    iput-object p1, p0, LX/1BAy;->LL:LX/04v1;

    iput-object p2, p0, LX/1BAy;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1BAy;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1BAy;->LLJJIJIL:Z

    iput-object p6, p0, LX/1BAy;->LLJJJ:LX/05Eb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/1BAy;->LL:LX/04v1;

    iget-object v1, p0, LX/1BAy;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0Ixo;

    invoke-direct {v0, v2, v1}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/1BAy;->LL:LX/04v1;

    invoke-static {v0}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1BAy;->LLJJIJIIJIL:J

    sub-long/2addr v1, v3

    new-instance v4, LX/0dXQ;

    iget-object v3, p0, LX/1BAy;->LLJJJ:LX/05Eb;

    iget-object v0, v3, LX/05Eb;->LLJJL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v0}, LX/0dXQ;-><init>(Ljava/lang/Class;)V

    iget-boolean v0, p0, LX/1BAy;->LLJJIJIL:Z

    iput-wide v1, v4, LX/04l9;->LIZ:J

    iput-boolean v0, v4, LX/04l9;->LIZIZ:Z

    iget-object v0, p0, LX/1BAy;->LL:LX/04v1;

    invoke-static {v0, v4}, LX/04wI;->LIZIZ(LX/04ue;LX/04l7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, LX/057e;->LL:LX/039i;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
