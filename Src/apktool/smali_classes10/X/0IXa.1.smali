.class public final LX/0IXa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public LIZ:LX/0IXb;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0IXb;->IDLE:LX/0IXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IXa;->LIZ:LX/0IXb;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0IXa;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0IXa;->LIZJ:J

    iput-object v2, p0, LX/0IXa;->LIZLLL:Ljava/lang/String;

    iput-wide v0, p0, LX/0IXa;->LJ:J

    return-void
.end method
