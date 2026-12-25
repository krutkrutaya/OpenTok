.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final rawBanner:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "banner_enabled"
    .end annotation
.end field

.field public final rawEnabled:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final rawEntryCover:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "entry_cover_enabled"
    .end annotation
.end field

.field public final rawInterval:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "carousel_interval_ms"
    .end annotation
.end field

.field public final rawMixed:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "mixed_sections_enabled"
    .end annotation
.end field

.field public final rawNewStyle:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "is_aifun_new_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;-><init>(Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawEnabled:Lcom/google/gson/k;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawNewStyle:Lcom/google/gson/k;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawBanner:Lcom/google/gson/k;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawMixed:Lcom/google/gson/k;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawEntryCover:Lcom/google/gson/k;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawInterval:Lcom/google/gson/k;

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;)Z
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawBanner:Lcom/google/gson/k;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZ(Lcom/google/gson/k;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/lang/Long;
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawInterval:Lcom/google/gson/k;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    return-object v6

    :cond_0
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_1
    return-object v6
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawEnabled:Lcom/google/gson/k;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZ(Lcom/google/gson/k;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawEntryCover:Lcom/google/gson/k;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZ(Lcom/google/gson/k;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawMixed:Lcom/google/gson/k;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZ(Lcom/google/gson/k;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->rawNewStyle:Lcom/google/gson/k;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInspirationSquareConfig;->LIZ(Lcom/google/gson/k;)Z

    move-result v0

    return v0
.end method
