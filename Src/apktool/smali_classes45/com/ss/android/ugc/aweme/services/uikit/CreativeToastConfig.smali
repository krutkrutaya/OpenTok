.class public final Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public acrossActivities:Ljava/lang/Boolean;

.field public blockContinuousToast:Z

.field public dismissListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnDismissListener;

.field public duration:Ljava/lang/Long;

.field public hasDismissAnimation:Ljava/lang/Boolean;

.field public icon:Ljava/lang/Integer;

.field public iconColor:Ljava/lang/Integer;

.field public iconColorRes:Ljava/lang/Integer;

.field public isCenterToast:Z

.field public maxWidth:Ljava/lang/Integer;

.field public message:Ljava/lang/String;

.field public messageRes:Ljava/lang/Integer;

.field public showListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;

.field public themeRes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v1

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnDismissListener;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnDismissListener;Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->isCenterToast:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->duration:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->icon:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColor:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColorRes:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->maxWidth:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->acrossActivities:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->themeRes:Ljava/lang/Integer;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->blockContinuousToast:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->hasDismissAnimation:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->dismissListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnDismissListener;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->showListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;

    return-void
.end method


# virtual methods
.method public final isCenterToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->isCenterToast:Z

    return v0
.end method

.method public final setAcrossActivities(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->acrossActivities:Ljava/lang/Boolean;

    return-void
.end method

.method public final setBlockContinuousToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->blockContinuousToast:Z

    return-void
.end method

.method public final setCenterToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->isCenterToast:Z

    return-void
.end method

.method public final setDismissListener(Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->dismissListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnDismissListener;

    return-void
.end method

.method public final setDuration(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->duration:Ljava/lang/Long;

    return-void
.end method

.method public final setHasDismissAnimation(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->hasDismissAnimation:Ljava/lang/Boolean;

    return-void
.end method

.method public final setIcon(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->icon:Ljava/lang/Integer;

    return-void
.end method

.method public final setIconColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setIconColorRes(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColorRes:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->maxWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    return-void
.end method

.method public final setMessageRes(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    return-void
.end method

.method public final setShowListener(Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->showListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;

    return-void
.end method

.method public final setThemeRes(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->themeRes:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreativeToastConfig(isCenterToast="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->isCenterToast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->messageRes:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->duration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->icon:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColor:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconColorRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->iconColorRes:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->maxWidth:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", acrossActivities="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->acrossActivities:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", themeRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->themeRes:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockContinuousToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->blockContinuousToast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasDismissAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->hasDismissAnimation:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->dismissListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnDismissListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastConfig;->showListener:Lcom/ss/android/ugc/aweme/services/uikit/CreativeToast$OnShowListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
