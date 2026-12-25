.class public final Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final config:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAdId:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enableAdId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final enableAdvid:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enableAdvid"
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
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp$Config;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp$Config;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp$Config;->config:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp$Config;->enableAdvid:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/web/experiment/FixIabEsFocusExp$Config;->enableAdId:Ljava/util/List;

    return-void
.end method
