.class public final Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl$MusicStripMuteVideoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicStripMuteVideoData"
.end annotation


# instance fields
.field public final canEnterPreview:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_enter_preview"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl$MusicStripMuteVideoData;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/music/mutestrip/MuteStripApiServiceImpl$MusicStripMuteVideoData;->canEnterPreview:Ljava/lang/Boolean;

    return-void
.end method
