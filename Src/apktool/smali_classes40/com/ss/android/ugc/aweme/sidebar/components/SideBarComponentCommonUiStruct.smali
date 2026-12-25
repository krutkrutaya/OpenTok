.class public final Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentCommonUiStruct;->action:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    return-void
.end method
