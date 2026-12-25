.class public final LX/15fi;
.super LX/15i2;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/0SCA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/15i2;-><init>()V

    const-string v0, "liveIconHeadsetFill"

    iput-object v0, p0, LX/15fi;->LJII:Ljava/lang/String;

    const v0, 0x7f010888

    iput v0, p0, LX/15fi;->LJIIIIZZ:I

    sget-object v0, LX/0SCA;->RED_DOT_SHARE_PANEL_SPEEDY_SERVICE:LX/0SCA;

    iput-object v0, p0, LX/15fi;->LJIIIZ:LX/0SCA;

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "speedy_touchpoint_action"

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/15fi;->LJIIIIZZ:I

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15fi;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0SCA;
    .locals 1

    iget-object v0, p0, LX/15fi;->LJIIIZ:LX/0SCA;

    return-object v0
.end method

.method public final LJIILL(Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;)Z
    .locals 2

    iget-boolean v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->hasSpeedyBtn:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyBtnContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIILLIIL(Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyBtnContent:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI(Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyUrl:Ljava/lang/String;

    return-object v0
.end method
