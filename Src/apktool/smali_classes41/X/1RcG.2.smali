.class public final LX/1RcG;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/05vu;

.field public final LIZJ:LX/05vu;

.field public final LIZLLL:LX/05vu;

.field public final LJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-direct {v7, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-array v0, v9, [LX/0B87;

    iput-object v0, v7, LX/1RcG;->LIZ:[LX/0B87;

    sget-object v10, LX/1ROb;->LIZ:LX/1ROb;

    const/4 v8, 0x1

    new-array v1, v8, [LX/05jz;

    const/4 v6, 0x4

    new-array v2, v6, [LX/05jz;

    sget-object v0, LX/1RcH;->LIZ:LX/1RcH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/1RcH;->LIZJ:LX/05k0;

    aput-object v16, v2, v9

    sget-object v15, LX/1RcH;->LIZLLL:LX/05k0;

    aput-object v15, v2, v8

    sget-object v14, LX/1RcH;->LJ:LX/05k0;

    const/4 v13, 0x2

    aput-object v14, v2, v13

    sget-object v12, LX/1RcH;->LJFF:LX/05k0;

    const/4 v11, 0x3

    aput-object v12, v2, v11

    invoke-virtual {v10, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v5, "draw_ad"

    const-string v0, "addon_play"

    const-string v4, "multi_video_addon"

    invoke-static {v5, v0, v4, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1RcG;->LIZIZ:LX/05vu;

    new-array v1, v8, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v16, v0, v9

    aput-object v15, v0, v8

    aput-object v12, v0, v13

    aput-object v14, v0, v11

    invoke-virtual {v10, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "addon_play_2s"

    invoke-static {v5, v0, v4, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1RcG;->LIZJ:LX/05vu;

    new-array v1, v8, [LX/05jz;

    const/4 v3, 0x5

    new-array v0, v3, [LX/05jz;

    sget-object v2, LX/1RcH;->LIZIZ:LX/05k0;

    aput-object v2, v0, v9

    aput-object v16, v0, v8

    aput-object v15, v0, v13

    aput-object v12, v0, v11

    aput-object v14, v0, v6

    invoke-virtual {v10, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "addon_break"

    invoke-static {v5, v0, v4, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1RcG;->LIZLLL:LX/05vu;

    new-array v1, v8, [LX/05jz;

    new-array v0, v3, [LX/05jz;

    aput-object v2, v0, v9

    aput-object v16, v0, v8

    aput-object v15, v0, v13

    aput-object v12, v0, v11

    aput-object v14, v0, v6

    invoke-virtual {v10, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "addon_over"

    invoke-static {v5, v0, v4, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1RcG;->LJ:LX/05vu;

    return-void
.end method

.method public static LJJIIZ(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1RcG;->LIZ:[LX/0B87;

    return-object v0
.end method
