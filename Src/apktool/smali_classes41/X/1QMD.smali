.class public final LX/1QMD;
.super LX/06Kw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kw;-><init>()V

    return-void
.end method

.method public static LIZIZ([Ljava/lang/annotation/Annotation;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/05V8;

    invoke-direct {v2, p0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    instance-of v0, v1, LX/06t0;

    if-eqz v0, :cond_2

    check-cast v1, LX/06t0;

    invoke-interface {v1}, LX/06t0;->value()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    instance-of v0, v1, LX/06ts;

    if-eqz v0, :cond_3

    check-cast v1, LX/06ts;

    invoke-interface {v1}, LX/06ts;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/06oQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/06oQ;

    invoke-interface {v1}, LX/06oQ;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/06t4;

    if-eqz v0, :cond_5

    check-cast v1, LX/06t4;

    invoke-interface {v1}, LX/06t4;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/06tq;

    if-eqz v0, :cond_6

    check-cast v1, LX/06tq;

    invoke-interface {v1}, LX/06tq;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/06tm;

    if-eqz v0, :cond_7

    check-cast v1, LX/06tm;

    invoke-interface {v1}, LX/06tm;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/06oV;

    if-eqz v0, :cond_8

    check-cast v1, LX/06oV;

    invoke-interface {v1}, LX/06oV;->value()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/06oR;

    if-eqz v0, :cond_1

    check-cast v1, LX/06oR;

    invoke-interface {v1}, LX/06oR;->path()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06vP;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "LX/06vP<",
            "**>;"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-virtual {p3, p0, p1, p2}, Lcom/bytedance/retrofit2/Retrofit;->LIZIZ(LX/06Kw;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LX/06vP;

    move-result-object v3

    :try_start_0
    invoke-static {p2}, LX/1QMD;->LIZIZ([Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05nf;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/1QML;

    invoke-direct {v0, v3}, LX/1QML;-><init>(LX/06vP;)V

    return-object v0

    :cond_0
    return-object v3

    :catchall_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
