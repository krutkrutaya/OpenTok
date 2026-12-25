.class public final LX/0OSV;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JnG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0OSV;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v5, LX/0OSV;

    invoke-direct {v5}, LX/0OSV;-><init>()V

    sput-object v5, LX/0OSV;->LIZ:LX/0OSV;

    const/4 v6, 0x1

    new-array v7, v6, [LX/05jz;

    const/4 v0, 0x4

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1Zha;->LIZ:LX/1Zha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Zha;->LIZIZ:LX/05k0;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    sget-object v0, LX/1Zha;->LIZJ:LX/05k0;

    aput-object v0, v2, v6

    sget-object v1, LX/1Zha;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v3, LX/1Zha;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v3, v2, v0

    invoke-virtual {v5, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v7, v4

    const-string v0, "swipe_tofullscreen"

    const-string v2, "landing_ad"

    invoke-static {v2, v0, v7}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/0OSV;->LIZIZ:LX/05vu;

    new-array v1, v6, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v3, v0, v4

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "container_close"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/0OSV;->LIZJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
