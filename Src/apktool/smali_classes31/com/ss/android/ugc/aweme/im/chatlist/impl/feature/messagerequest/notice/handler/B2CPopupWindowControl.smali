.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/notice/handler/B2CPopupWindowControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final need_show:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_show"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "popup_business_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/notice/handler/B2CPopupWindowControl;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/notice/handler/B2CPopupWindowControl;->scene:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/notice/handler/B2CPopupWindowControl;->need_show:Ljava/lang/Boolean;

    return-void
.end method
