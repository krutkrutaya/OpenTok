.class public final LX/0TJr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TJP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0TJr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TJr;

    invoke-direct {v0}, LX/0TJr;-><init>()V

    sput-object v0, LX/0TJr;->LIZ:LX/0TJr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Rw9;)LX/0TJt;
    .locals 6

    new-instance v5, LX/0TJt;

    const/4 v0, 0x4

    new-array v4, v0, [LX/0TJv;

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TK3;

    invoke-direct {v2, p0}, LX/0TK3;-><init>(LX/0Rw9;)V

    sget-object v1, LX/0TK4;->LIZ:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    const-string v0, "fps"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TK6;

    invoke-direct {v2, p0}, LX/0TK6;-><init>(LX/0Rw9;)V

    sget-object v1, LX/0TK4;->LIZLLL:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    const-string v0, "drop3"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TK7;

    invoke-direct {v2, p0}, LX/0TK7;-><init>(LX/0Rw9;)V

    sget-object v1, LX/0TK4;->LIZIZ:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    const-string v0, "battery_temp"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TK8;

    invoke-direct {v2, p0}, LX/0TK8;-><init>(LX/0Rw9;)V

    sget-object v1, LX/0TK4;->LIZJ:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    const-string v0, "cpu_speed"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sget-object v1, LX/0TK4;->LJ:Ljava/util/List;

    sget v0, LX/0TK4;->LJFF:F

    invoke-direct {v5, v4, v1, v0}, LX/0TJt;-><init>([LX/0TJv;Ljava/util/List;F)V

    return-object v5
.end method
