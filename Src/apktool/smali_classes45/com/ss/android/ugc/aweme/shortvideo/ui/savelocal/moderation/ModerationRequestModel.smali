.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/ModerationRequestModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final waterMarkModerationModel:Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;
    .annotation runtime LX/03EW;
        value = "watermark_moderation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/ModerationRequestModel;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/ModerationRequestModel;->waterMarkModerationModel:Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;

    return-void
.end method
