.class public Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LogPbBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public imprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impr_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImprId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LogPbBean;->imprId:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method
