.class public final LX/1RD4;
.super LX/05jo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/ICommerceIdlePreloadEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RD4;

.field public static final LIZIZ:LX/05mb;

.field public static final LIZJ:LX/05mb;

.field public static final LIZLLL:LX/05mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/1RD4;

    invoke-direct {v5}, LX/1RD4;-><init>()V

    sput-object v5, LX/1RD4;->LIZ:LX/1RD4;

    const/4 v7, 0x1

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1RD5;->LIZ:LX/1RD5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1RD5;->LIZIZ:LX/05k0;

    const/4 v9, 0x0

    aput-object v2, v1, v9

    const-string v0, "ad_preload_task_submit"

    invoke-static {v5, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1RD4;->LIZIZ:LX/05mb;

    const/4 v8, 0x6

    new-array v1, v8, [LX/05jz;

    sget-object v0, LX/1RD5;->LIZJ:LX/05k0;

    aput-object v0, v1, v9

    aput-object v2, v1, v7

    sget-object v0, LX/1RD5;->LIZLLL:LX/05k0;

    const/4 v6, 0x2

    aput-object v0, v1, v6

    sget-object v0, LX/1RD5;->LJ:LX/05k0;

    const/4 v4, 0x3

    aput-object v0, v1, v4

    sget-object v0, LX/1RD5;->LJIIJJI:LX/05k0;

    const/4 v3, 0x4

    aput-object v0, v1, v3

    sget-object v0, LX/1RD5;->LJIIL:LX/05k0;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const-string v0, "ad_preload_task_result"

    invoke-static {v5, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1RD4;->LIZJ:LX/05mb;

    new-array v1, v8, [LX/05jz;

    sget-object v0, LX/1RD5;->LJFF:LX/05zM;

    aput-object v0, v1, v9

    sget-object v0, LX/1RD5;->LJI:LX/05k0;

    aput-object v0, v1, v7

    sget-object v0, LX/1RD5;->LJII:LX/05zM;

    aput-object v0, v1, v6

    sget-object v0, LX/1RD5;->LJIIIIZZ:LX/05k0;

    aput-object v0, v1, v4

    sget-object v0, LX/1RD5;->LJIIIZ:LX/05zM;

    aput-object v0, v1, v3

    sget-object v0, LX/1RD5;->LJIIJ:LX/05zM;

    aput-object v0, v1, v2

    const-string v0, "ad_preload_resource_score"

    invoke-static {v5, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1RD4;->LIZLLL:LX/05mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05jo;-><init>()V

    return-void
.end method
