.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final groupId:I
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "module_name"
    .end annotation
.end field

.field public final splitType:I
    .annotation runtime LX/03EW;
        value = "split_type"
    .end annotation
.end field

.field public final visibleType:I
    .annotation runtime LX/03EW;
        value = "module_visible_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;->name:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;->visibleType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;->groupId:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;->splitType:I

    return-void
.end method
