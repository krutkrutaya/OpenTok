.class public final Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoActionType;->META_ACTION_TYPE_NONE:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoActionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoActionType;->getType()I

    move-result v1

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoAction;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoAction;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoAction;->schema:Ljava/lang/String;

    return-void
.end method
