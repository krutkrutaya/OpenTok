.class public final LX/1KAK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Q7;


# instance fields
.field public final synthetic LIZ:LX/1K9o;


# direct methods
.method public constructor <init>(LX/1K9o;)V
    .locals 0

    iput-object p1, p0, LX/1KAK;->LIZ:LX/1K9o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 6

    iget-object v1, p0, LX/1KAK;->LIZ:LX/1K9o;

    iget-wide v2, v1, LX/1K9o;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v4, v1, LX/1K9o;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1K9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1K0F;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 8

    iget-object v0, p0, LX/1KAK;->LIZ:LX/1K9o;

    iget-wide v3, v0, LX/1K9o;->LIZJ:J

    iget-object v0, v0, LX/1K9o;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v7, p0, LX/1KAK;->LIZ:LX/1K9o;

    iget-wide v5, v7, LX/1K9o;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v7, v3, v4}, LX/1K9o;->LIZ(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v7, LX/1K9o;->LIZLLL:LX/17Q6;

    invoke-virtual {p0, v1, v2}, LX/1KAK;->LJIIL(J)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
