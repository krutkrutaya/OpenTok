.class public final LX/0xky;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xky;

.field public static volatile LIZIZ:LX/0YEG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xky;

    invoke-direct {v0}, LX/0xky;-><init>()V

    sput-object v0, LX/0xky;->LIZ:LX/0xky;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/0YEG;
    .locals 6

    sget-object v0, LX/0xky;->LIZIZ:LX/0YEG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v5, LX/0xky;->LIZIZ:LX/0YEG;

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-instance v5, LX/0YEG;

    const-string v0, "window_animation_scale"

    const/high16 v3, 0x3f800000    # 1.0f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v4, v0, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    :try_start_2
    const-string v0, "transition_animation_scale"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v4, v0, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    :try_start_4
    const-string v0, "animator_duration_scale"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v4, v0, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    invoke-direct {v5, v2, v1, v3}, LX/0YEG;-><init>(FFF)V

    sput-object v5, LX/0xky;->LIZIZ:LX/0YEG;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1
    monitor-exit p0

    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method
