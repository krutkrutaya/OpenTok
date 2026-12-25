.class public final Lcom/ss/android/ugc/aweme/pipo/settings/PipoParamsCheckUploadRawJsonStrSettings$EnabledModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/settings/PipoParamsCheckUploadRawJsonStrSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnabledModel"
.end annotation


# instance fields
.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final strategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/settings/PipoParamsCheckUploadRawJsonStrSettings$EnabledModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoParamsCheckUploadRawJsonStrSettings$EnabledModel;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/settings/PipoParamsCheckUploadRawJsonStrSettings$EnabledModel;->strategy:Ljava/lang/String;

    return-void
.end method
