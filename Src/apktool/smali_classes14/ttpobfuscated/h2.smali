.class public final Lttpobfuscated/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lttpobfuscated/b5;

.field public final c:Lttpobfuscated/i2;

.field public final d:Lttpobfuscated/m2;

.field public final e:Lttpobfuscated/l2;

.field public final f:Ljava/lang/Object;

.field public g:Lttpobfuscated/j2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lttpobfuscated/b5;Lttpobfuscated/i2;Lttpobfuscated/m2;Lttpobfuscated/l2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/h2;->a:Ljava/lang/String;

    iput-object p2, p0, Lttpobfuscated/h2;->b:Lttpobfuscated/b5;

    iput-object p3, p0, Lttpobfuscated/h2;->c:Lttpobfuscated/i2;

    iput-object p4, p0, Lttpobfuscated/h2;->d:Lttpobfuscated/m2;

    iput-object p5, p0, Lttpobfuscated/h2;->e:Lttpobfuscated/l2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lttpobfuscated/h2;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/h2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/h2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lttpobfuscated/h2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/h2;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h2;->c:Lttpobfuscated/i2;

    invoke-interface {v0}, Lttpobfuscated/i2;->a()I

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lttpobfuscated/h2;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lttpobfuscated/h2;->d:Lttpobfuscated/m2;

    iget-object v0, p0, Lttpobfuscated/h2;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lttpobfuscated/m2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lttpobfuscated/h2;->c:Lttpobfuscated/i2;

    invoke-interface {v0, p1}, Lttpobfuscated/i2;->b(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lttpobfuscated/h2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/h2;->c:Lttpobfuscated/i2;

    invoke-interface {v0, p1}, Lttpobfuscated/i2;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b()Z
    .locals 3

    :try_start_0
    iget-object v1, p0, Lttpobfuscated/h2;->b:Lttpobfuscated/b5;

    const-string v0, "crashDirectoryCount"

    invoke-interface {v1, v0}, Lttpobfuscated/b5;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h2;->c:Lttpobfuscated/i2;

    invoke-interface {v0}, Lttpobfuscated/i2;->b()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v1, p0, Lttpobfuscated/h2;->d:Lttpobfuscated/m2;

    iget-object v0, p0, Lttpobfuscated/h2;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lttpobfuscated/m2;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lttpobfuscated/h2;->c:Lttpobfuscated/i2;

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/i2;->a(Ljava/util/Set;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lttpobfuscated/h2;->c:Lttpobfuscated/i2;

    invoke-interface {v0, v1}, Lttpobfuscated/i2;->b(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v4, p0, Lttpobfuscated/h2;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, Lttpobfuscated/h2;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lttpobfuscated/h2;->g:Lttpobfuscated/j2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lttpobfuscated/j2;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lttpobfuscated/h2;->g:Lttpobfuscated/j2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lttpobfuscated/h2;->d:Lttpobfuscated/m2;

    iget-object v0, p0, Lttpobfuscated/h2;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lttpobfuscated/m2;->b(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lttpobfuscated/h2;->d()V

    iget-object v0, p0, Lttpobfuscated/h2;->g:Lttpobfuscated/j2;

    if-nez v0, :cond_2

    iget-object v1, p0, Lttpobfuscated/h2;->d:Lttpobfuscated/m2;

    iget-object v0, p0, Lttpobfuscated/h2;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lttpobfuscated/m2;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lttpobfuscated/h2;->e:Lttpobfuscated/l2;

    iget-object v2, p0, Lttpobfuscated/h2;->a:Ljava/lang/String;

    new-instance v1, Lttpobfuscated/h2$a;

    invoke-direct {v1, p0}, Lttpobfuscated/h2$a;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lttpobfuscated/h2$b;

    invoke-direct {v0, p0}, Lttpobfuscated/h2$b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1, v0}, Lttpobfuscated/l2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lttpobfuscated/j2;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/j2;->start()V

    iput-object v0, p0, Lttpobfuscated/h2;->g:Lttpobfuscated/j2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lttpobfuscated/h2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/h2;->g:Lttpobfuscated/j2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lttpobfuscated/j2;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lttpobfuscated/h2;->g:Lttpobfuscated/j2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
