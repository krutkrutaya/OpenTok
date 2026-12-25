.class public final Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final duration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final iconHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_height"
    .end annotation
.end field

.field public final iconWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_weight"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final toastType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "toast_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->duration:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->icon:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->iconHeight:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->iconWidth:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->message:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->toastType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final convertToLsToastContent()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->duration:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->icon:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->iconHeight:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->iconWidth:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->message:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/compliance/repo/model/PassportToastContent;->toastType:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonActionPayload;)V

    return-object v0
.end method
