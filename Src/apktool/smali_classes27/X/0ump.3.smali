.class public final LX/0ump;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0unM;


# instance fields
.field public final LIZ:LX/0COL;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0COL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ump;->LIZ:LX/0COL;

    new-instance v0, LX/0umt;

    invoke-direct {v0}, LX/0umt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ump;->LIZIZ:LX/02zH;

    new-instance v0, LX/0ums;

    invoke-direct {v0, p0}, LX/0ums;-><init>(LX/0ump;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ump;->LIZJ:LX/02zH;

    new-instance v0, LX/0umq;

    invoke-direct {v0, p0}, LX/0umq;-><init>(LX/0ump;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ump;->LIZLLL:LX/02zH;

    new-instance v0, LX/0umr;

    invoke-direct {v0, p0}, LX/0umr;-><init>(LX/0ump;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ump;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0un6;LX/0FTn;)LX/0umy;
    .locals 3

    new-instance v2, LX/0umy;

    iget-object v1, p0, LX/0ump;->LIZ:LX/0COL;

    iget-object v0, p0, LX/0ump;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0un5;

    invoke-direct {v2, v1, p2, v0, p1}, LX/0umy;-><init>(LX/0COL;LX/0FTn;LX/0un5;LX/0un6;)V

    return-object v2
.end method

.method public final LIZIZ(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, LX/0ump;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, LX/0ump;->LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0ump;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGZ;

    iget-object v0, p0, LX/0ump;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ujW;

    invoke-virtual {v2}, LX/0JGZ;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ujW;->LIZ(I)Lcom/bytedance/im/core/proto/MediaUploadConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MediaUploadConfig;->expiry_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, p2, p3}, LX/0ump;->LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LIZJ(LX/0Eoa;)V
    .locals 3

    iget-object v0, p0, LX/0ump;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/0Eoa;->setMsgStatus(I)V

    new-instance v2, LX/0FTn;

    const-string v0, "media upload failed"

    invoke-direct {v2, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ump;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, p1, v0}, LX/0HQU;->LJJJJIZL(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    return-void
.end method

.method public final LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0uml;
    .locals 7

    new-instance v1, LX/0uml;

    iget-object v2, p0, LX/0ump;->LIZ:LX/0COL;

    iget-object v0, p0, LX/0ump;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ujW;

    move-object v6, p3

    move-object v5, p2

    move v3, p1

    invoke-direct/range {v1 .. v6}, LX/0uml;-><init>(LX/0COL;ILX/0ujW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0ump;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJJJJJ()LX/0COf;

    move-result-object v0

    invoke-virtual {v0}, LX/0COf;->LIZ()LX/033M;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    new-instance v2, LX/0gGd;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0gGd;-><init>(LX/0ump;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0ump;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "DefaultUploaderAbility"

    const-string v0, "fetch upload config failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
