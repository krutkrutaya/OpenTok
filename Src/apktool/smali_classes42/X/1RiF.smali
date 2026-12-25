.class public final LX/1RiF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1RiF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RiF;

    invoke-direct {v0}, LX/1RiF;-><init>()V

    sput-object v0, LX/1RiF;->LIZ:LX/1RiF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;
    .locals 1

    invoke-static {}, LX/0QPU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1RiG;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/ICreationPrewarmService;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
