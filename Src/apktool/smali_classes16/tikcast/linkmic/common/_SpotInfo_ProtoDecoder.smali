.class public final Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/common/SpotInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/SpotInfo;
    .locals 8

    new-instance v7, Ltikcast/linkmic/common/SpotInfo;

    invoke-direct {v7}, Ltikcast/linkmic/common/SpotInfo;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_1

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Ltikcast/linkmic/common/_PosIdentityExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/PosIdentityExtra;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/SpotInfo;->posIdentityExtra:Ltikcast/linkmic/common/PosIdentityExtra;

    goto :goto_0

    :pswitch_1
    new-instance v5, Ltikcast/linkmic/common/CohostTypeSpotNonSeiExtra;

    invoke-direct {v5}, Ltikcast/linkmic/common/CohostTypeSpotNonSeiExtra;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    iput-object v5, v7, Ltikcast/linkmic/common/SpotInfo;->cohostSpotNonSeiExtra:Ltikcast/linkmic/common/CohostTypeSpotNonSeiExtra;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Ltikcast/linkmic/common/_CohostTypeSpotExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/CohostTypeSpotExtra;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/SpotInfo;->cohostSpotExtra:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Ltikcast/linkmic/common/_MultiGuestSpotNonSeiExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotNonSeiExtra:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Ltikcast/linkmic/common/_MultiGuestSpotExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotExtra:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Ltikcast/linkmic/common/_PosIdentity_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v7, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Ltikcast/linkmic/common/SpotInfo;)V
    .locals 1

    iget-object v0, p0, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotExtra:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    iget-object v0, p0, Ltikcast/linkmic/common/SpotInfo;->multiGuestSpotNonSeiExtra:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/linkmic/common/SpotInfo;

    invoke-static {p1}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LJ(Ltikcast/linkmic/common/SpotInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/SpotInfo;

    move-result-object v0

    return-object v0
.end method
