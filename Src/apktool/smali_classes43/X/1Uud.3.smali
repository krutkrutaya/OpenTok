.class public final LX/1Uud;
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

.field public final LJFF:LX/05vu;

.field public final LJI:LX/05vu;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-direct {v7, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v2, v3, [LX/0B87;

    new-instance v1, LX/0B87;

    sget-object v0, LX/1Uue;->LIZ:LX/1Uue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1Uue;->LIZLLL:LX/05k0;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v1, v10, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    aput-object v1, v2, v16

    new-instance v1, LX/0B87;

    sget-object v9, LX/1Uue;->LJ:LX/05k0;

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v1, v9, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x1

    aput-object v1, v2, v8

    new-instance v1, LX/0B87;

    sget-object v6, LX/1Uue;->LJFF:LX/05k0;

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v15, 0x2

    aput-object v1, v2, v15

    iput-object v2, v7, LX/1Uud;->LIZ:[LX/0B87;

    sget-object v5, LX/1ROb;->LIZ:LX/1ROb;

    new-array v1, v8, [LX/05jz;

    const/4 v2, 0x4

    new-array v0, v2, [LX/05jz;

    sget-object v14, LX/1Uue;->LIZJ:LX/05k0;

    aput-object v14, v0, v16

    aput-object v10, v0, v8

    aput-object v9, v0, v15

    aput-object v6, v0, v3

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "nova_like_premium_fullscreen"

    const-string v4, "draw_ad"

    const-string v12, "othershow_fail"

    invoke-static {v4, v12, v0, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1Uud;->LIZIZ:LX/05vu;

    new-array v13, v8, [LX/05jz;

    new-array v1, v2, [LX/05jz;

    sget-object v0, LX/1Uue;->LIZIZ:LX/05k0;

    aput-object v0, v1, v16

    aput-object v10, v1, v8

    aput-object v9, v1, v15

    aput-object v6, v1, v3

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v13, v16

    const-string v3, "othershow"

    const-string v11, "nova_like_afterlike_button"

    invoke-static {v4, v3, v11, v13}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1Uud;->LIZJ:LX/05vu;

    new-array v1, v8, [LX/05jz;

    new-array v0, v2, [LX/05jz;

    aput-object v14, v0, v16

    aput-object v10, v0, v8

    aput-object v9, v0, v15

    const/4 v2, 0x3

    aput-object v6, v0, v2

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v4, v12, v11, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1Uud;->LIZLLL:LX/05vu;

    new-array v1, v8, [LX/05jz;

    new-array v0, v2, [LX/05jz;

    aput-object v10, v0, v16

    aput-object v9, v0, v8

    aput-object v6, v0, v15

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v11, "nova_like_standrad_sticker"

    invoke-static {v4, v3, v11, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1Uud;->LJ:LX/05vu;

    new-array v1, v8, [LX/05jz;

    const/4 v0, 0x4

    new-array v0, v0, [LX/05jz;

    aput-object v14, v0, v16

    aput-object v10, v0, v8

    aput-object v9, v0, v15

    const/4 v2, 0x3

    aput-object v6, v0, v2

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v4, v12, v11, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1Uud;->LJFF:LX/05vu;

    new-array v1, v8, [LX/05jz;

    new-array v0, v2, [LX/05jz;

    aput-object v10, v0, v16

    aput-object v9, v0, v8

    aput-object v6, v0, v15

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "nova_like_button_shake"

    invoke-static {v4, v3, v0, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    iput-object v0, v7, LX/1Uud;->LJI:LX/05vu;

    return-void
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

    iget-object v0, p0, LX/1Uud;->LIZ:[LX/0B87;

    return-object v0
.end method
