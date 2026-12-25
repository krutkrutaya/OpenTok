.class public final LX/15ft;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

.field public LJFF:Z

.field public LJI:I

.field public LJII:LX/03LW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15ft;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15ft;->LIZIZ:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15ft;->LJFF:Z

    return-void
.end method
