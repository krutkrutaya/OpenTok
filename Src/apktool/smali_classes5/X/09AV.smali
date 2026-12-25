.class public final LX/09AV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09Au;

.field public static final LIZIZ:LX/09Au;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v4, LX/09Ac;

    invoke-direct {v4}, LX/09Ac;-><init>()V

    new-instance v3, LX/09Af;

    invoke-direct {v3}, LX/09Af;-><init>()V

    new-instance v11, LX/09Ai;

    invoke-direct {v11}, LX/09Ai;-><init>()V

    new-instance v10, LX/09An;

    invoke-direct {v10}, LX/09An;-><init>()V

    new-instance v9, LX/09Ar;

    invoke-direct {v9}, LX/09Ar;-><init>()V

    new-instance v2, LX/09Au;

    sget-object v1, LX/0963;->BEFORE_CALL:LX/0963;

    const/4 v0, 0x5

    new-array v0, v0, [LX/09AY;

    sget-object v8, LX/09Ax;->LIZ:LX/09Ax;

    const/4 v7, 0x0

    aput-object v8, v0, v7

    const/4 v6, 0x1

    aput-object v4, v0, v6

    const/4 v5, 0x2

    aput-object v3, v0, v5

    const/4 v4, 0x3

    aput-object v9, v0, v4

    const/4 v3, 0x4

    aput-object v10, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/09Au;-><init>(LX/0963;Ljava/util/List;)V

    sput-object v2, LX/09AV;->LIZ:LX/09Au;

    new-instance v2, LX/09Au;

    sget-object v1, LX/0963;->AFTER_CALL:LX/0963;

    new-array v0, v3, [LX/09AY;

    aput-object v8, v0, v7

    aput-object v11, v0, v6

    aput-object v10, v0, v5

    aput-object v9, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/09Au;-><init>(LX/0963;Ljava/util/List;)V

    sput-object v2, LX/09AV;->LIZIZ:LX/09Au;

    return-void
.end method
