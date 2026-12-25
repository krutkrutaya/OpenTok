.class public final LX/0yb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 8

    const-string v6, "pressure"

    const-string v5, "MEMORY"

    sget-object v3, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/07jB;->LIZIZ:LX/0OPT;

    :goto_0
    sget-object v0, LX/0OPT;->LOW_JAVA_MEM:LX/0OPT;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ybF;->LIZ:LX/0ybF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "memrelief_java_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/07jB;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ybF;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "memrelief_java"

    invoke-virtual {v3, v0}, LX/0yb4;->LJJJJIZL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0yb4;->LJJJJZI(LX/04ct;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, LX/0yaB;->LJI()V

    const-string v0, "memrelief_java_critical"

    invoke-static {v0}, LX/0yb4;->LJII(Ljava/lang/String;)V

    invoke-static {v3, v5, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[T0Degrade] pressure source=memrelief type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " javaLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/07jB;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v6, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3, v5, v7}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "memrelief cleanup failed error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v6, v3, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v4

    goto/16 :goto_0

    :goto_1
    return-void
.end method
