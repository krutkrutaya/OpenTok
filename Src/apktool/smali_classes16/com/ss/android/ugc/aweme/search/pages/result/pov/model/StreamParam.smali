.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/StreamParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aBaseKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "process_info_async_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/StreamParam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/StreamParam;->aBaseKey:Ljava/lang/String;

    return-void
.end method
