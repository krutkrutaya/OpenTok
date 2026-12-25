.class public final Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorExpServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/anchor/service/IShortDramaReserveAnchorExpService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "short_drama_reserve_anchor_exposure"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
