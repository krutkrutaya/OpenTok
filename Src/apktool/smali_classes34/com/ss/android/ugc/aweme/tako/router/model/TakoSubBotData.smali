.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public showLoading:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_loading"
    .end annotation
.end field

.field public subEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_enter_method"
    .end annotation
.end field

.field public subProcessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_process_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;->subEnterMethod:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;->subProcessId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;->showLoading:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setShowLoading(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;->showLoading:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSubEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;->subEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setSubProcessId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;->subProcessId:Ljava/lang/String;

    return-void
.end method
