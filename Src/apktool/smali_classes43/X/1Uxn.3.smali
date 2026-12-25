.class public final LX/1Uxn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nB2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1Uxi;LX/1Mey;Ljava/lang/String;)LX/1UxV;
    .locals 10

    iget-object v5, p0, LX/1Uxi;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    iget-object v8, p0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    sget-object v3, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    const-string v7, "long_press"

    const-string v9, "long_press"

    move-object v6, p2

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OzE;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v6, v5, v4}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJIIJI(Ljava/lang/String;LX/0OzE;Landroid/content/Context;)LX/1Uy5;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/1UxJ;

    iget v3, v0, LX/1Uy5;->LIZ:I

    iget v2, v0, LX/1Uy5;->LIZIZ:I

    iget-object v1, v0, LX/1Uy5;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, LX/1UxJ;-><init>(IILjava/lang/String;I)V

    new-instance v2, LX/1UxV;

    new-instance v1, LX/0nB2;

    invoke-direct {v1, p0, v5, p1}, LX/0nB2;-><init>(LX/1Uxi;LX/0OzE;LX/1Mey;)V

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    return-object v2

    :cond_3
    return-object v1
.end method
