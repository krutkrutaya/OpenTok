.class public final Lcom/ss/android/ugc/aweme/spark/GenUIGlobalServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/genui/facade/host/api/GenUIGlobalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/1ON1;

    new-instance v1, LX/1ON2;

    invoke-direct {v1}, LX/1ON2;-><init>()V

    sget-object v0, LX/1ON3;->LIZ:LX/1ON3;

    invoke-direct {v2, v1, v0}, LX/1ON1;-><init>(LX/0QPP;LX/1OMy;)V

    sget-object v0, LX/1Trw;->LIZ:LX/1ON1;

    if-nez v0, :cond_0

    sput-object v2, LX/1Trw;->LIZ:LX/1ON1;

    sput-object v1, LX/0QPO;->LIZ:LX/0QPP;

    :cond_0
    return-void
.end method
