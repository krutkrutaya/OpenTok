.class public final LX/1J20;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N1Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1J20;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05vu;

.field public static final LJI:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v6, LX/1J20;

    invoke-direct {v6}, LX/1J20;-><init>()V

    sput-object v6, LX/1J20;->LIZ:LX/1J20;

    const/4 v7, 0x1

    new-array v2, v7, [LX/05jz;

    const/4 v8, 0x2

    new-array v1, v8, [LX/05jz;

    sget-object v0, LX/1J21;->LIZ:LX/1J21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1J21;->LIZIZ:LX/05k0;

    const/4 v5, 0x0

    aput-object v10, v1, v5

    sget-object v9, LX/1J21;->LIZJ:LX/05k0;

    aput-object v9, v1, v7

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "longpress_sucess"

    const-string v4, "draw_ad"

    const-string v3, "otherclick"

    invoke-static {v4, v3, v0, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1J20;->LIZIZ:LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1J21;->LIZLLL:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "longpress"

    invoke-static {v4, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1J20;->LIZJ:LX/05vu;

    new-array v2, v7, [LX/05jz;

    const/4 v0, 0x3

    new-array v1, v0, [LX/05jz;

    aput-object v10, v1, v5

    aput-object v9, v1, v7

    sget-object v0, LX/1J21;->LJ:LX/05k0;

    aput-object v0, v1, v8

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "longpress_failure"

    invoke-static {v4, v3, v0, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1J20;->LIZLLL:LX/05vu;

    const-string v2, "othershow"

    const-string v1, "playback_speed_button"

    new-array v0, v5, [LX/05jz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1J20;->LJ:LX/05vu;

    new-array v0, v5, [LX/05jz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1J20;->LJFF:LX/05vu;

    new-array v2, v7, [LX/05jz;

    new-array v1, v7, [LX/05jz;

    sget-object v0, LX/1J21;->LJFF:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v6, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "playback_speed_options"

    invoke-static {v4, v3, v0, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1J20;->LJI:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
