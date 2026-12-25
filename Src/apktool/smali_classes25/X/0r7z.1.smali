.class public final LX/0r7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r81;


# instance fields
.field public final LIZ:LX/03Lz;

.field public final LIZIZ:LX/0r7y;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Lz;

    invoke-direct {v0}, LX/03Lz;-><init>()V

    iput-object v0, p0, LX/0r7z;->LIZ:LX/03Lz;

    new-instance v0, LX/0r7y;

    invoke-direct {v0}, LX/0r7y;-><init>()V

    iput-object v0, p0, LX/0r7z;->LIZIZ:LX/0r7y;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0r7z;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r7z;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p0, :cond_1

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\."

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0r7z;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0r7z;->LJ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0r7z;->LJFF:Z

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Z)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0r7z;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0r7z;->LJFF:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0r7z;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0r7z;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0r7z;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0r7z;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0r7z;->LJ:J

    sub-long/2addr v2, v0

    iget-object v5, p0, LX/0r7z;->LIZIZ:LX/0r7y;

    if-eqz v5, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LY/ARunnableS7S1100100_23_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS7S1100100_23_I1;-><init>(JLjava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-virtual {p0, v4, v0, v2, v3}, LX/0r7z;->LIZLLL(Ljava/lang/String;LX/0Eqf;J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0r7z;->LJFF:Z

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0Eqf;J)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0r7z;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0r7z;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0r7z;->LIZ:LX/03Lz;

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0Eql;

    move-wide v5, p3

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/0Eql;-><init>(LX/03Lz;Ljava/lang/String;LX/0Eqf;JLjava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    iget-object v0, p0, LX/0r7z;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0r7z;->LJFF:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0r7z;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0r7z;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0r7z;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0r7z;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Eqf;->CANCEL:LX/0Eqf;

    invoke-virtual {p0, v1, v0, v2, v3}, LX/0r7z;->LIZLLL(Ljava/lang/String;LX/0Eqf;J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0r7z;->LJFF:Z

    :cond_0
    return-void
.end method
