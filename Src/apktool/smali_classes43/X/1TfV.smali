.class public final LX/1TfV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05qG;LX/1TfQ;)V
    .locals 2

    instance-of v0, p1, LX/1Tff;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Tff;

    iget-object v0, p1, LX/1Tff;->LIZ:LX/1Tfr;

    invoke-virtual {p0, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1TfX;

    if-eqz v0, :cond_2

    check-cast p1, LX/1TfX;

    iget-object v0, p1, LX/1TfX;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TfQ;

    invoke-static {p0, v0}, LX/1TfV;->LIZ(LX/05qG;LX/1TfQ;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1TfL;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1TfW;

    if-eqz v0, :cond_3

    check-cast p1, LX/1TfW;

    iget-object v0, p1, LX/1TfW;->LIZ:LX/1TfQ;

    invoke-static {p0, v0}, LX/1TfV;->LIZ(LX/05qG;LX/1TfQ;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1TfU;

    if-eqz v0, :cond_4

    check-cast p1, LX/1TfU;

    iget-object v0, p1, LX/1TfU;->LIZ:LX/1TfQ;

    invoke-static {p0, v0}, LX/1TfV;->LIZ(LX/05qG;LX/1TfQ;)V

    iget-object v0, p1, LX/1TfU;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TfQ;

    invoke-static {p0, v0}, LX/1TfV;->LIZ(LX/05qG;LX/1TfQ;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/1TfK;

    if-eqz v0, :cond_5

    check-cast p1, LX/1TfK;

    iget-object v0, p1, LX/1TfK;->LIZIZ:LX/1TfQ;

    :try_start_0
    invoke-static {p0, v0}, LX/1TfV;->LIZ(LX/05qG;LX/1TfQ;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
