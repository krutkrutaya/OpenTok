.class public final Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final minVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "min_version"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;->minVersion:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig$Item;->scene:Ljava/lang/String;

    return-void
.end method
