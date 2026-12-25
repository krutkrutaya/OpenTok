.class public final Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public canTranslateRealtime:Z
    .annotation runtime LX/03EW;
        value = "can_translate_realtime"
    .end annotation
.end field

.field public canTranslateRealtimeSkipTranslationLangCheck:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_translate_realtime_skip_translation_lang_check"
    .end annotation
.end field

.field public firstSubtitleTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "first_subtitle_time"
    .end annotation
.end field

.field public isBurninCaption:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_burnin_caption"
    .end annotation
.end field

.field public languageCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language_code"
    .end annotation
.end field

.field public languageId:J
    .annotation runtime LX/03EW;
        value = "language_id"
    .end annotation
.end field

.field public languageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lang"
    .end annotation
.end field

.field public originalCaptionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "original_caption_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v6, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->languageName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->languageId:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->languageCode:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->canTranslateRealtime:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->originalCaptionType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->isBurninCaption:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->canTranslateRealtimeSkipTranslationLangCheck:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->firstSubtitleTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getOriginalCaptionType()Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;->Companion:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType$Companion;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->originalCaptionType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType$Companion;->fromInt(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage$ClaOriginalCaptionType;

    move-result-object v0

    return-object v0
.end method

.method public final isBurninCaption()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->isBurninCaption:Ljava/lang/Boolean;

    return-object v0
.end method
