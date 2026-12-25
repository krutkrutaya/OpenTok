.class public final LX/0tM3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tMg;)Z
    .locals 2

    invoke-virtual {p0}, LX/0tMg;->LIZ()LX/0tMf;

    move-result-object v1

    sget-object v0, LX/0tMf;->MATCH:LX/0tMf;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0tMg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tMg;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/0tMg;->LJ:I

    invoke-static {v0, v1}, LX/1CB0;->LIZ(ILjava/lang/String;)LX/1CB1;

    move-result-object v1

    sget-object v0, LX/1CB1;->BUDDY_UP:LX/1CB1;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
