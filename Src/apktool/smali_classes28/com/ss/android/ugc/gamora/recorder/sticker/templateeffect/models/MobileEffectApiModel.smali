.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectApiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public final moderationStatus:I
    .annotation runtime LX/03EW;
        value = "moderation_status"
    .end annotation
.end field

.field public final templateInfo:Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;
    .annotation runtime LX/03EW;
        value = "template_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectApiModel;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectApiModel;->moderationStatus:I

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffectApiModel;->templateInfo:Lcom/ss/android/ugc/aweme/sticker/model/MobileEffectTemplateInfo;

    return-void
.end method
