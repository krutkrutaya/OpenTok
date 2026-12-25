.class public final Lcom/ss/android/ugc/aweme/music/model/MusicInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/MusicInfo$Companion;


# instance fields
.field public final artistNames:Ljava/lang/String;

.field public final awemeId:Ljava/lang/String;

.field public final buttonText:Ljava/lang/String;

.field public clickSource:Ljava/lang/String;

.field public final clipId:Ljava/lang/String;

.field public final cover:Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;

.field public final duration:J

.field public final entrance:Ljava/lang/String;

.field public final isPgc:Z

.field public final link:Lcom/ss/android/ugc/aweme/music/model/TTMLink;

.field public final logExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final musicTitle:Ljava/lang/String;

.field public final product:Ljava/lang/Integer;

.field public final requestId:Ljava/lang/String;

.field public final subtitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final trackId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->Companion:Lcom/ss/android/ugc/aweme/music/model/MusicInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;JLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/TTMLink;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;",
            "J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/music/model/TTMLink;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->musicTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->artistNames:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->cover:Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->duration:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->entrance:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->link:Lcom/ss/android/ugc/aweme/music/model/TTMLink;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->clickSource:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->trackId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->clipId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->requestId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->awemeId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->product:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->title:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->subtitle:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->buttonText:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->logExtraMap:Ljava/util/Map;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->isPgc:Z

    return-void
.end method


# virtual methods
.method public final isClickDisk()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->clickSource:Ljava/lang/String;

    const-string v0, "click_source_disk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isClickIcon()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->clickSource:Ljava/lang/String;

    const-string v0, "click_source_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isClickMusicTitle()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->clickSource:Ljava/lang/String;

    const-string v0, "click_source_music_title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isInExp()Z
    .locals 3

    const-string v2, "music_detail_action_sheet"

    const-string v1, "music_detail_button"

    const-string v0, "for_you_action_sheet"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->entrance:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPgc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->isPgc:Z

    return v0
.end method

.method public final isTtm()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->product:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUX1()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->entrance:Ljava/lang/String;

    const-string v0, "for_you_action_sheet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isUX2()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->entrance:Ljava/lang/String;

    const-string v0, "music_detail_action_sheet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isUX3()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->entrance:Ljava/lang/String;

    const-string v0, "music_detail_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setClickSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicInfo;->clickSource:Ljava/lang/String;

    return-void
.end method
