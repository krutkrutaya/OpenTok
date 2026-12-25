.class public final LX/0Qjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Qjq;

.field public final synthetic LLJJJ:LX/05wg;

.field public final synthetic LLJJJIL:LX/0961;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/05Kr;ILjava/lang/String;LX/0Qjq;LX/05wg;LX/0961;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0Qjz;->LL:LX/05Kr;

    iput p2, p0, LX/0Qjz;->LLJJIJI:I

    iput-object p3, p0, LX/0Qjz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Qjz;->LLJJIJIL:LX/0Qjq;

    iput-object p5, p0, LX/0Qjz;->LLJJJ:LX/05wg;

    iput-object p6, p0, LX/0Qjz;->LLJJJIL:LX/0961;

    iput-object p7, p0, LX/0Qjz;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Qjz;->LLJJJJJIL:Ljava/lang/String;

    iput-wide p9, p0, LX/0Qjz;->LLJJJJLIIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 14

    iget-object v0, p0, LX/0Qjz;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qjz;->LLJJJIL:LX/0961;

    iget-object v2, v0, LX/0961;->LIZJ:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    const-string v9, "0"

    :goto_0
    new-instance v1, LX/0PPl;

    iget-object v0, p0, LX/0Qjz;->LLJJJIL:LX/0961;

    invoke-direct {v1, v0, v2}, LX/0PPl;-><init>(LX/0961;Landroid/app/Activity;)V

    invoke-static {v1}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0S6k;->LIZ:LX/0S6k;

    iget v10, p0, LX/0Qjz;->LLJJIJI:I

    iget-object v3, p0, LX/0Qjz;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0Qjz;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0Qjz;->LLJJJJLIIL:J

    sub-long/2addr v6, v0

    iget-object v11, p0, LX/0Qjz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0Qjz;->LLJJIJIL:LX/0Qjq;

    new-instance v12, LX/0S6r;

    iget-object v0, p0, LX/0Qjz;->LL:LX/05Kr;

    invoke-direct {v12, p0, v0}, LX/0S6r;-><init>(LX/0Qjz;LX/05Kr;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0S6s;

    move-object v5, p1

    invoke-direct/range {v2 .. v13}, LX/0S6s;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/0Qjq;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0Qjz;->LLJJJ:LX/05wg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/05wg;->Sc(Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v13

    :cond_4
    const-string v9, "1"

    goto :goto_0
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    iget-object v1, p0, LX/0Qjz;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0S6k;->LIZ:LX/0S6k;

    iget v6, p0, LX/0Qjz;->LLJJIJI:I

    iget-object v7, p0, LX/0Qjz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0Qjz;->LLJJIJIL:LX/0Qjq;

    new-instance v8, LX/0PPq;

    invoke-direct {v8, p0, v1}, LX/0PPq;-><init>(LX/0Qjz;LX/05Kr;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0S6u;

    const/4 v9, 0x0

    move-object v3, p3

    move v4, p1

    invoke-direct/range {v2 .. v9}, LX/0S6u;-><init>(Lorg/json/JSONObject;ZLX/0Qjq;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0Qjz;->LLJJJ:LX/05wg;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, p2, v3}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
