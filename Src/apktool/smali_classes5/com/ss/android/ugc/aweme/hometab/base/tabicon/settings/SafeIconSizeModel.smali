.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bottomSafeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;
    .annotation runtime LX/03EW;
        value = "bottom_safe_icon_size"
    .end annotation
.end field

.field public final topSafeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;
    .annotation runtime LX/03EW;
        value = "top_safe_icon_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;-><init>(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;->topSafeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;->bottomSafeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/IconSizeModel;

    return-void
.end method
