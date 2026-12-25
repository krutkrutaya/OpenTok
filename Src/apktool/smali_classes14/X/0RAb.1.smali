.class public final LX/0RAb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;LX/0Glf;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0RAV;->LIZ()Z

    move-result v0

    const-string v2, "drama"

    if-nez v0, :cond_2

    sget-boolean v0, LX/0P3Q;->LIZ:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    sget-object v0, LX/0DhX;->LIZIZ:LX/0DhX;

    invoke-virtual {v0}, LX/0DhX;->LIZ()LX/0Glf;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;->LIZ:LX/0RAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RAd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;

    const-string v2, ""

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/0RAV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0RAc;->USER:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "Person"

    return-object v0

    :cond_3
    sget-object v0, LX/0RAc;->POI:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "Local_service"

    return-object v0

    :cond_4
    sget-object v0, LX/0RAc;->ECOM:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v0, "Ecom"

    return-object v0

    :cond_5
    sget-boolean v0, LX/0P3Q;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0RAc;->LIVE:LX/0RAc;

    invoke-virtual {v0}, LX/0RAc;->getValue()I

    move-result v1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const-string v0, "Live"

    return-object v0

    :cond_6
    if-nez p1, :cond_7

    sget-object v0, LX/0DhX;->LIZIZ:LX/0DhX;

    invoke-virtual {v0}, LX/0DhX;->LIZ()LX/0Glf;

    move-result-object p1

    :cond_7
    invoke-static {p1}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;->LIZ:LX/0RAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RAd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    return-object v2
.end method
