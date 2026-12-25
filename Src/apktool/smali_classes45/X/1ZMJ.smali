.class public final LX/1ZMJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1ZMI;

.field public final LIZJ:LX/1ZMW;

.field public final LIZLLL:LX/1ZMK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Ljava/lang/String;ZLX/1ZMf;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZMJ;->LIZ:Landroid/content/Context;

    new-instance v1, LX/1ZMI;

    const-string v2, ""

    if-nez p3, :cond_3

    move-object v0, v2

    :goto_0
    invoke-direct {v1, p1, v0, p2, p4}, LX/1ZMI;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Z)V

    iput-object v1, p0, LX/1ZMJ;->LIZIZ:LX/1ZMI;

    new-instance v3, LX/1ZMW;

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->scenario:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v5, p2, Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;->type:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    if-eqz p3, :cond_2

    move-object v2, p3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v3, p0, LX/1ZMJ;->LIZJ:LX/1ZMW;

    new-instance v0, LX/1ZMK;

    invoke-direct {v0, p5, p2, p3}, LX/1ZMK;-><init>(LX/1ZMf;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Ljava/lang/String;)V

    iput-object v0, p0, LX/1ZMJ;->LIZLLL:LX/1ZMK;

    return-void

    :cond_3
    move-object v0, p3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZMJ;->LIZJ:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZL3;

    new-instance v1, LX/1ZL5;

    iget-object v0, p0, LX/1ZMJ;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2, p1}, LX/1ZL5;-><init>(Landroid/content/Context;LX/1ZL3;LX/0Pc4;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/1ZMJ;->LIZLLL:LX/1ZMK;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1ZL3;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZL5;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZL3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZMJ;->LIZIZ:LX/1ZMI;

    return-object v0
.end method
