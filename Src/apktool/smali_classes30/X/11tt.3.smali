.class public final LX/11tt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11tt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11tt;

    invoke-direct {v0}, LX/11tt;-><init>()V

    sput-object v0, LX/11tt;->LIZ:LX/11tt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/11ts;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/11ts;

    iget v2, v6, LX/11ts;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/11ts;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/11ts;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/11ts;->LLJJIJIL:I

    const/4 v3, 0x0

    const-string v4, "get_location"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    iget-object p1, v6, LX/11ts;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/11tw;

    instance-of v0, v2, LX/11tu;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/11tv;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gps_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/11tv;

    iget v0, v2, LX/11tv;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch location failed, errorType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1, v4}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    return-object v3

    :cond_1
    const-string v2, "location_timeout"

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/11tx;->LIZ()LX/125N;

    move-result-object v0

    invoke-virtual {v0}, LX/125N;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-static {p1, v4}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->start()LX/11yZ;

    new-instance v2, LX/11tq;

    invoke-direct {v2, v3}, LX/11tq;-><init>(LX/03z4;)V

    iput-object p1, v6, LX/11ts;->LL:Ljava/lang/Object;

    iput v1, v6, LX/11ts;->LLJJIJIL:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/11ts;

    invoke-direct {v6, p0, p2}, LX/11ts;-><init>(LX/11tt;LX/03z4;)V

    goto :goto_0

    :cond_5
    check-cast v2, LX/11tu;

    iget-object v0, v2, LX/11tu;->LIZ:Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v4}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {p1, v4}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    const-string v0, "location_encrypt_empty"

    invoke-interface {v1, v0}, LX/11yZ;->LIZLLL(Ljava/lang/String;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->LJI()LX/11yZ;

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
