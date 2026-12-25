.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public pullRefresh:I
    .annotation runtime LX/03EW;
        value = "pull_refresh"
    .end annotation
.end field

.field public titleBarColorChange:I
    .annotation runtime LX/03EW;
        value = "title_bar_color_change"
    .end annotation
.end field

.field public titleBarHide:I
    .annotation runtime LX/03EW;
        value = "title_bar_hide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->titleBarColorChange:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->titleBarHide:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->pullRefresh:I

    return-void
.end method


# virtual methods
.method public final getPullRefresh()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->pullRefresh:I

    return v0
.end method

.method public final getTitleBarColorChange()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->titleBarColorChange:I

    return v0
.end method

.method public final getTitleBarHide()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->titleBarHide:I

    return v0
.end method

.method public final setPullRefresh(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->pullRefresh:I

    return-void
.end method

.method public final setTitleBarColorChange(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->titleBarColorChange:I

    return-void
.end method

.method public final setTitleBarHide(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;->titleBarHide:I

    return-void
.end method
