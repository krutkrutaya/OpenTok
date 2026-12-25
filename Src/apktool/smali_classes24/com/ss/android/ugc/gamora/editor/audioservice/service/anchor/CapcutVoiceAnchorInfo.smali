.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public ttsSpeakerIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_to_speech"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vcSpeakerIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "voice_conversion"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;->ttsSpeakerIds:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;->vcSpeakerIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setTtsSpeakerIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;->ttsSpeakerIds:Ljava/util/List;

    return-void
.end method

.method public final setVcSpeakerIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;->vcSpeakerIds:Ljava/util/List;

    return-void
.end method
