.class public final Lcom/ss/android/ugc/aweme/account/network/StandaloneAidSettingsObject;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disabled:Z
    .annotation runtime LX/03EW;
        value = "disabled"
    .end annotation
.end field

.field public final paths:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/network/StandaloneAidSettingsObject;->disabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/network/StandaloneAidSettingsObject;->paths:Ljava/util/List;

    return-void
.end method
