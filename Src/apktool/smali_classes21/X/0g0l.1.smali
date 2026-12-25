.class public final LX/0g0l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0g0k;
    .locals 1

    sget-object v0, LX/0gox;->LIZLLL:LX/0g0k;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0g0k;

    invoke-direct {v0}, LX/0g0k;-><init>()V

    sput-object v0, LX/0gox;->LIZLLL:LX/0g0k;

    :cond_0
    sget-object v0, LX/0gox;->LIZLLL:LX/0g0k;

    return-object v0
.end method
