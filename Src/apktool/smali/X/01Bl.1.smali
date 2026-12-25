.class public final LX/01Bl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/00rr;Ljava/lang/String;)LX/018H;
    .locals 3

    new-instance v2, LX/018J;

    invoke-direct {v2}, LX/018J;-><init>()V

    sget-object v0, LX/018D;->KV:LX/018D;

    iput-object v0, v2, LX/018J;->LIZ:LX/018D;

    new-instance v1, LX/018F;

    if-nez p0, :cond_0

    const-string p0, "global"

    :cond_0
    sget-object v0, LX/018L;->LIZJ:LX/018L;

    invoke-direct {v1, p0, v0}, LX/018F;-><init>(Ljava/lang/String;LX/018L;)V

    iput-object v1, v2, LX/018J;->LIZIZ:LX/018F;

    if-eqz p1, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, LX/00rr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/018J;->LIZ(Ljava/lang/String;)V

    :cond_1
    const-string v0, "kv"

    invoke-virtual {v2, v0}, LX/018J;->LIZ(Ljava/lang/String;)V

    iput-object p2, v2, LX/018J;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/018H;

    invoke-direct {v0, v2}, LX/018H;-><init>(LX/018J;)V

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/00rr;LX/00wI;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/01Bk;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v5, ""

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2e

    if-eqz p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {p1, v0}, LX/00rr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2f

    if-eqz p0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    if-eqz p1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/00rr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "kv/keva/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/00um;)I
    .locals 4

    iget-object v0, p0, LX/00um;->LIZ:LX/00ul;

    invoke-virtual {v0}, LX/00ul;->getValue()I

    move-result v1

    sget-object v0, LX/00ul;->SINGLE_PROCESS:LX/00ul;

    invoke-virtual {v0}, LX/00ul;->getValue()I

    move-result v0

    and-int/2addr v1, v0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/00um;->LJ:LX/00wH;

    instance-of v0, v0, LX/01or;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00um;->LIZ:LX/00ul;

    invoke-virtual {v0}, LX/00ul;->getValue()I

    move-result v1

    sget-object v0, LX/00ul;->MULTI_PROCESS:LX/00ul;

    invoke-virtual {v0}, LX/00ul;->getValue()I

    move-result v0

    and-int/2addr v1, v0

    if-ne v1, v2, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/00um;->LJ:LX/00wH;

    instance-of v0, v0, LX/01ot;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00um;->LIZ:LX/00ul;

    invoke-virtual {v0}, LX/00ul;->getValue()I

    move-result v1

    sget-object v0, LX/00ul;->MULTI_PROCESS:LX/00ul;

    invoke-virtual {v0}, LX/00ul;->getValue()I

    move-result v0

    and-int/2addr v1, v0

    if-ne v1, v2, :cond_0

    const/4 v3, 0x4

    return v3
.end method
