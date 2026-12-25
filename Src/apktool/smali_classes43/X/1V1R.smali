.class public final LX/1V1R;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V1Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1V1R;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05vu;

.field public static final LJI:LX/05vu;

.field public static final LJII:LX/05vu;

.field public static final LJIIIIZZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v5, LX/1V1R;

    invoke-direct {v5}, LX/1V1R;-><init>()V

    sput-object v5, LX/1V1R;->LIZ:LX/1V1R;

    const/4 v4, 0x1

    new-array v6, v4, [LX/05jz;

    const/4 v3, 0x4

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/1V1P;->LIZ:LX/1V1P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1V1P;->LIZJ:LX/05k0;

    const/4 v13, 0x0

    aput-object v14, v1, v13

    sget-object v12, LX/1V1P;->LIZLLL:LX/05k0;

    aput-object v12, v1, v4

    sget-object v11, LX/1V1P;->LJFF:LX/05k0;

    const/4 v10, 0x2

    aput-object v11, v1, v10

    sget-object v9, LX/1V1P;->LJI:LX/05k0;

    const/4 v8, 0x3

    aput-object v9, v1, v8

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v6, v13

    const-string v0, "user_play"

    const-string v2, "user_draw_video"

    invoke-static {v2, v0, v6}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1V1R;->LIZIZ:LX/05vu;

    new-array v1, v4, [LX/05jz;

    const/4 v6, 0x5

    new-array v0, v6, [LX/05jz;

    aput-object v14, v0, v13

    sget-object v7, LX/1V1P;->LIZIZ:LX/05k0;

    aput-object v7, v0, v4

    aput-object v12, v0, v10

    aput-object v11, v0, v8

    aput-object v9, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "user_over"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1V1R;->LIZJ:LX/05vu;

    new-array v1, v4, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v14, v0, v13

    aput-object v7, v0, v4

    aput-object v12, v0, v10

    aput-object v11, v0, v8

    aput-object v9, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "user_break"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1V1R;->LIZLLL:LX/05vu;

    new-array v1, v4, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v14, v0, v13

    aput-object v7, v0, v4

    aput-object v12, v0, v10

    aput-object v11, v0, v8

    aput-object v9, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "user_resume"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1V1R;->LJ:LX/05vu;

    new-array v1, v4, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v14, v0, v13

    aput-object v7, v0, v4

    aput-object v12, v0, v10

    aput-object v11, v0, v8

    aput-object v9, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "user_pause"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1V1R;->LJFF:LX/05vu;

    new-array v1, v4, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v14, v0, v13

    aput-object v7, v0, v4

    aput-object v12, v0, v10

    aput-object v11, v0, v8

    aput-object v9, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "user_first_quartile"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1V1R;->LJI:LX/05vu;

    new-array v1, v4, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v14, v0, v13

    aput-object v7, v0, v4

    aput-object v12, v0, v10

    aput-object v11, v0, v8

    aput-object v9, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "user_mid_point"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1V1R;->LJII:LX/05vu;

    new-array v1, v4, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v14, v0, v13

    aput-object v7, v0, v4

    aput-object v12, v0, v10

    aput-object v11, v0, v8

    aput-object v9, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "user_third_quartile"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1V1R;->LJIIIIZZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
