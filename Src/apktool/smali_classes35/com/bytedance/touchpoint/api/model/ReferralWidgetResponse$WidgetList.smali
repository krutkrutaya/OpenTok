.class public final Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WidgetList"
.end annotation


# instance fields
.field public jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public pointsEarned:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "points_earned"
    .end annotation
.end field

.field public pointsTotal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "points_total"
    .end annotation
.end field

.field public taskList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "task_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$TaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$TaskInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetList;->jumpLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetList;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetList;->pointsEarned:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetList;->pointsTotal:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/ReferralWidgetResponse$WidgetList;->taskList:Ljava/util/List;

    return-void
.end method
