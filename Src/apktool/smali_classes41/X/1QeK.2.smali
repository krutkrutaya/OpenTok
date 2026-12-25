.class public final LX/1QeK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZ)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V
    .locals 5

    move-object v1, p0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1QeI;->LJJJIL()Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    :goto_0
    move v3, p2

    move-object v2, p1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3, v2, p4}, LX/1QeI;->LJJIJIIJI(ZLjava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-nez p5, :cond_3

    new-instance v0, LX/1QeJ;

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/1QeJ;-><init>(LX/1QeI;Ljava/lang/String;ZIZ)V

    invoke-static {v0}, LX/1QeK;->LJFF(LX/1QeG;)V

    sget-object v1, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/1Qe5;

    invoke-direct {v0, v1}, LX/1Qe5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v0}, LX/1QeK;->LJI(LX/1QeG;)V

    :cond_3
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLX/0FSZ;)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, "open_url_app"

    const-string v0, "draw_ad"

    invoke-static {v0, v1, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string v0, "app_url"

    invoke-virtual {v1, p1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, p0, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    new-instance v0, LX/1QeL;

    invoke-direct {v0, v2, p1, p0, p2}, LX/1QeL;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/1QeK;->LJFF(LX/1QeG;)V

    return-void
.end method

.method public static LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance p0, LX/1QeM;

    invoke-direct {p0}, LX/1QeM;-><init>()V

    iput-object p1, p0, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QeM;->LIZJ:Z

    invoke-virtual {p0}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "landing_ad"

    invoke-static {v0, p2, p0, p1}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v0, p2, p1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static LJFF(LX/1QeG;)V
    .locals 3

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1RdB;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1RdB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public static LJI(LX/1QeG;)V
    .locals 4

    sget-object v0, LX/1Eux;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1RdB;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1RdB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method
