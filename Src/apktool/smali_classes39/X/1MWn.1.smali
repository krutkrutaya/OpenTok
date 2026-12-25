.class public final LX/1MWn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MWo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

.field public LIZIZ:Z

.field public LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1MWn;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1MWn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MWn;->LIZIZ:Z

    iput-object v1, p0, LX/1MWn;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean v0, p0, LX/1MWn;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1MWo;
    .locals 5

    new-instance v4, LX/1MWo;

    iget-object v3, p0, LX/1MWn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    iget-boolean v2, p0, LX/1MWn;->LIZIZ:Z

    iget-object v1, p0, LX/1MWn;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v0, p0, LX/1MWn;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/1MWo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;ZLcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    return-object v4
.end method
