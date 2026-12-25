.class public final Ltikcast/api/anchor_data/RealtimeLiveCenterStandardIDL$FEStandardIDL$Tips;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_data/RealtimeLiveCenterStandardIDL$FEStandardIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tips"
.end annotation


# instance fields
.field public reminderWordInfo:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfo;
    .annotation runtime LX/03EW;
        value = "reminder_word_info"
    .end annotation
.end field

.field public tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;
    .annotation runtime LX/03EW;
        value = "tips_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
