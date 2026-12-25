.class public final LX/0NPX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0NPX;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1dfj;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IWI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0s0i;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0s0i;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1dfj;"
        }
    .end annotation

    invoke-static {p1}, LX/0s0v;->LIZ(LX/0IWI;)LX/0s0i;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1dfl;->LIZ:LX/1dfl;

    return-object v0

    :cond_0
    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0s0i;->LIZIZ:LX/0s0t;

    sget-object v0, LX/0s0t;->VOICE:LX/0s0t;

    const-string v7, ""

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/0s0i;->timestamp()J

    move-result-wide v3

    iget-wide v1, p0, LX/0NPX;->LIZ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/1dfl;->LIZ:LX/1dfl;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0NPX;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/text/Regex;

    const-string v4, "(,(.){2}talk\"(.+?),)|(,(.){2}timestamp(.){3}[0-9]*,)|(signResult(.+?)\\})|(,(.){1}canvas(.+)\\})"

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ","

    invoke-virtual {v0, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0NPX;->LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v0, v6, LX/0s0i;->LIZ:LX/0NQQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0s0i;->timestamp()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NPX;->LIZ:J

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    iput-object v7, p0, LX/0NPX;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1dfk;

    invoke-direct {v0, v6}, LX/1dfk;-><init>(LX/0s0i;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, LX/0s0i;->timestamp()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NPX;->LIZ:J

    sget-object v0, LX/1dfl;->LIZ:LX/1dfl;

    return-object v0

    :cond_5
    invoke-virtual {v6}, LX/0s0i;->LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v0, LX/1dfi;->LIZ:LX/1dfi;

    return-object v0

    :cond_6
    iget-wide v3, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    iget-wide v1, p0, LX/0NPX;->LIZ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    sget-object v0, LX/1dfl;->LIZ:LX/1dfl;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0NPX;->LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIIIZZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    iput-wide v0, p0, LX/0NPX;->LIZ:J

    iput-object v5, p0, LX/0NPX;->LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    sget-object v0, LX/1dfl;->LIZ:LX/1dfl;

    return-object v0

    :cond_8
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->timestamp:J

    iput-wide v0, p0, LX/0NPX;->LIZ:J

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    iput-object v7, p0, LX/0NPX;->LIZJ:Ljava/lang/String;

    iput-object v5, p0, LX/0NPX;->LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    new-instance v0, LX/1dfk;

    invoke-direct {v0, v6}, LX/1dfk;-><init>(LX/0s0i;)V

    return-object v0

    :cond_a
    sget-object v0, LX/1dfi;->LIZ:LX/1dfi;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0NPX;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NPX;->LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const-string v0, ""

    iput-object v0, p0, LX/0NPX;->LIZJ:Ljava/lang/String;

    return-void
.end method
