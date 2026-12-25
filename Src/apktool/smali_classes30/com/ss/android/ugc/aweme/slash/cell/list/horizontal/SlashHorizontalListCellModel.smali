.class public final Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellModel;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;
.source "SourceFile"


# instance fields
.field public final viewMoreConfig:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;
    .annotation runtime LX/03EW;
        value = "view_more_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellModel;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellModel;->viewMoreConfig:Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/ViewMoreConfig;

    return-void
.end method
