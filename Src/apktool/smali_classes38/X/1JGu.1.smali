.class public final LX/1JGu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1JHj;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LX/1JHj;->LJFF:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object p0

    :cond_0
    iget-object p0, p0, LX/1JHj;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method
