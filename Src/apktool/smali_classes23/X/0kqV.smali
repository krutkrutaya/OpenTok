.class public final LX/0kqV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final anchorInfo:LX/0krN;

.field public final anchorNumber:Ljava/lang/Integer;

.field public final attributionContext:LX/0kuR;

.field public final dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

.field public final enterFrom:Ljava/lang/String;

.field public final entrySource:LX/0kv0;

.field public final fullSeriesPurchaseSheetModel:LX/0kqU;

.field public final groupId:Ljava/lang/String;

.field public final hasIntroVideo:Ljava/lang/Boolean;

.field public final isAutoDisplay:Ljava/lang/Boolean;

.field public final isFromAnchor:Z

.field public final isFromBottomBanner:Z

.field public final isFromDramaComponent:Ljava/lang/Boolean;

.field public final isFromHotZone:Ljava/lang/Boolean;

.field public final isFromPurchaseButton:Z

.field public final isFromSdp:Z

.field public final isLimitedFree:Ljava/lang/Boolean;

.field public final multiAnchor:I

.field public final paidContentMakePurchaseETParams:LX/0kxK;

.field public final seriesEnterEntrance:Ljava/lang/String;

.field public final sourceCard:Ljava/lang/String;

.field public final sourceInfo:LX/0krA;


# direct methods
.method public constructor <init>(LX/0kv0;ZZZZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/String;LX/0kqU;LX/0kxK;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;LX/0kuR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kqV;->entrySource:LX/0kv0;

    iput-boolean p2, p0, LX/0kqV;->isFromPurchaseButton:Z

    iput-boolean p3, p0, LX/0kqV;->isFromAnchor:Z

    iput-boolean p4, p0, LX/0kqV;->isFromBottomBanner:Z

    iput-boolean p5, p0, LX/0kqV;->isFromSdp:Z

    iput-object p6, p0, LX/0kqV;->enterFrom:Ljava/lang/String;

    iput-object p7, p0, LX/0kqV;->anchorNumber:Ljava/lang/Integer;

    iput p8, p0, LX/0kqV;->multiAnchor:I

    iput-object p9, p0, LX/0kqV;->hasIntroVideo:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0kqV;->groupId:Ljava/lang/String;

    iput-object p11, p0, LX/0kqV;->fullSeriesPurchaseSheetModel:LX/0kqU;

    iput-object p12, p0, LX/0kqV;->paidContentMakePurchaseETParams:LX/0kxK;

    iput-object p13, p0, LX/0kqV;->isAutoDisplay:Ljava/lang/Boolean;

    iput-object p14, p0, LX/0kqV;->anchorInfo:LX/0krN;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kqV;->isLimitedFree:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0kqV;->isFromHotZone:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0kqV;->sourceCard:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0kqV;->sourceInfo:LX/0krA;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0kqV;->seriesEnterEntrance:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0kqV;->isFromDramaComponent:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0kqV;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0kqV;->attributionContext:LX/0kuR;

    return-void
.end method


# virtual methods
.method public final isAutoDisplay()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kqV;->isAutoDisplay:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromAnchor()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqV;->isFromAnchor:Z

    return v0
.end method

.method public final isFromBottomBanner()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqV;->isFromBottomBanner:Z

    return v0
.end method

.method public final isFromDramaComponent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kqV;->isFromDramaComponent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromHotZone()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kqV;->isFromHotZone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromPurchaseButton()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqV;->isFromPurchaseButton:Z

    return v0
.end method

.method public final isFromSdp()Z
    .locals 1

    iget-boolean v0, p0, LX/0kqV;->isFromSdp:Z

    return v0
.end method

.method public final isLimitedFree()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kqV;->isLimitedFree:Ljava/lang/Boolean;

    return-object v0
.end method
