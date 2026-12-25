.class public final Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation


# instance fields
.field public final actionMethod:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_method"
    .end annotation
.end field

.field public final actionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;->actionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;->actionMethod:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;->link:Ljava/lang/String;

    return-void
.end method
