.class public final LX/1K5Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1K5P;

.field public final LIZIZ:LX/1K5P;


# direct methods
.method public constructor <init>(LX/1K5P;LX/1K5P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K5Q;->LIZ:LX/1K5P;

    iput-object p2, p0, LX/1K5Q;->LIZIZ:LX/1K5P;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->isSupportDarkMode()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0, p0}, LX/08z9;->LJIJI(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
