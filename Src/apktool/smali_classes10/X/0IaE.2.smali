.class public final LX/0IaE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IaH;

.field public final LIZIZ:LX/0IaJ;

.field public final LIZJ:LX/0IZu;

.field public final LIZLLL:LX/0IaF;

.field public final LJ:LX/0IaL;

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Object;

.field public LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IZu;LX/0IaG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IaH;

    invoke-direct {v0}, LX/0IaH;-><init>()V

    iput-object v0, p0, LX/0IaE;->LIZ:LX/0IaH;

    new-instance v0, LX/0IaJ;

    invoke-direct {v0}, LX/0IaJ;-><init>()V

    iput-object v0, p0, LX/0IaE;->LIZIZ:LX/0IaJ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0IaE;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IaE;->LJI:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0IaE;->LJII:J

    iput-object p1, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iput-object p2, p0, LX/0IaE;->LIZLLL:LX/0IaF;

    new-instance v0, LX/0IaL;

    invoke-direct {v0, p0, p1, p2}, LX/0IaL;-><init>(LX/0IaE;LX/0IZu;LX/0IaG;)V

    iput-object v0, p0, LX/0IaE;->LJ:LX/0IaL;

    return-void
.end method

.method public static LIZJ(Lorg/json/JSONObject;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "cmaf"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "drm_license_urls"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "widevine"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LIZLLL:LX/04qo;

    iget-object v2, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v0, v2, LX/0IZu;->LJI:LX/0IZq;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-boolean v0, v2, LX/0IZu;->LJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0IZu;->LJJJJ:Z

    if-eqz v0, :cond_b

    :cond_0
    iget-object v0, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "flv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v3, v4, LX/0IZu;->LJI:LX/0IZq;

    iget-object v0, v3, LX/0IZq;->LIZIZ:LX/0Ibx;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    move-object v9, v2

    move-object v10, v2

    :goto_0
    iget-object v7, v4, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v8, v4, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v6, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v11, v6, LX/0IZu;->LJJIIZ:Ljava/lang/String;

    iget-boolean v0, v6, LX/0IZu;->LJJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const-string v4, "auto"

    iget-object v0, v6, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v3, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    iput-object v2, v0, LX/0Ibx;->LJJJJLI:Lorg/json/JSONObject;

    iput-object v2, v0, LX/0Ibx;->LJJJJLL:Ljava/lang/String;

    iput-object v2, v0, LX/0Ibx;->LJJJJZ:Ljava/lang/String;

    iput-object v2, v0, LX/0Ibx;->LJJJJZI:Ljava/lang/String;

    :cond_1
    const/4 v12, 0x0

    if-eqz v4, :cond_4

    move-object v11, v2

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v6

    invoke-virtual/range {v6 .. v12}, LX/0Ibx;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/0IaE;->LIZLLL:LX/0IaF;

    check-cast v0, LX/0IaG;

    iget-object v0, v0, LX/0IaG;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v2, v9, v10}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLILZLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0IbP;->LJ()V

    return-void

    :cond_4
    invoke-virtual {v3}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    invoke-virtual {v0, v11, v7, v8, v5}, LX/0Ibx;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iget-object v9, v0, LX/0Ibx;->LJIIIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0Ibx;->LJIIJ:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0IaE;->LIZ:LX/0IaH;

    iget-object v0, v0, LX/0IaH;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0IaE;->LIZJ:LX/0IZu;

    const-string/jumbo v0, "refresh llash mpd skip deliver empty=false"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0x7e0

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJFF(ILjava/lang/String;)V

    iget-object v0, p0, LX/0IaE;->LIZ:LX/0IaH;

    iput-object v2, v0, LX/0IaH;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "refresh llash mpd delivered len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_b
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0IaE;->LIZIZ:LX/0IaJ;

    iget-object v0, v0, LX/0IaJ;->LIZ:Ljava/net/URI;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "cmaf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJZLJL:Ljava/lang/String;

    const-string v1, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IaE;->LIZJ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
