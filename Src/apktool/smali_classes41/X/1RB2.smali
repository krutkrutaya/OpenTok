.class public final LX/1RB2;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/log/IAdLandingPageResizeLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RB2;

.field public static final LIZIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1RB2;

    invoke-direct {v5}, LX/1RB2;-><init>()V

    sput-object v5, LX/1RB2;->LIZ:LX/1RB2;

    const/4 v1, 0x1

    new-array v4, v1, [LX/05jz;

    const/4 v0, 0x5

    new-array v3, v0, [LX/05jz;

    sget-object v0, LX/1RB3;->LIZ:LX/1RB3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RB3;->LIZIZ:LX/05zM;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, LX/1RB3;->LIZJ:LX/05k0;

    aput-object v0, v3, v1

    sget-object v1, LX/1RB3;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, LX/1RB3;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, LX/1RB3;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {v5, v3}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v1, "landing_ad"

    const-string v0, "screen_resize"

    invoke-static {v1, v0, v4}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RB2;->LIZIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
