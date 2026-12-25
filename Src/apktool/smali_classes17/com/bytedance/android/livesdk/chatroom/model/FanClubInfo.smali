.class public final Lcom/bytedance/android/livesdk/chatroom/model/FanClubInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public crmInfo:Lcom/bytedance/android/livesdk/chatroom/model/CrmInfo;
    .annotation runtime LX/03EW;
        value = "crm_info"
    .end annotation
.end field

.field public curFanCount:J
    .annotation runtime LX/03EW;
        value = "cur_fan_count"
    .end annotation
.end field

.field public gradeInfo:Lcom/bytedance/android/livesdk/chatroom/model/GradeInfo;
    .annotation runtime LX/03EW;
        value = "grade_info"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public showEntry:Z
    .annotation runtime LX/03EW;
        value = "show_entry"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/FanClubInfo;->schema:Ljava/lang/String;

    return-void
.end method
