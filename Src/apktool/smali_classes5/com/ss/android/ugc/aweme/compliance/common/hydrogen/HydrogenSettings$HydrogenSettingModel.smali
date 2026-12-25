.class public final Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/HydrogenSettings$HydrogenSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/HydrogenSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HydrogenSettingModel"
.end annotation


# instance fields
.field public final actionMap:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "action_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/HydrogenSettings$HydrogenSettingModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/HydrogenSettings$HydrogenSettingModel;->actionMap:Ljava/util/HashMap;

    return-void
.end method
