.class public final LX/1Uu5;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/1UuF;->LIZ:LX/1UuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1UuF;->LIZIZ:LX/05k0;

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1UuF;->LIZJ:LX/05k0;

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1UuF;->LIZLLL:LX/05k0;

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1UuF;->LJ:LX/05k0;

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    iput-object v3, p0, LX/1Uu5;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(ILjava/lang/Integer;)V
    .locals 7

    sget-object v5, LX/1UuD;->LIZ:LX/1UuD;

    sget-object v3, LX/08cW;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "draw_ad"

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [LX/05jz;

    const/4 v0, 0x6

    new-array v4, v0, [LX/05jz;

    sget-object v0, LX/1UuF;->LIZ:LX/1UuF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UuF;->LIZIZ:LX/05k0;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    sget-object v0, LX/1UuF;->LIZJ:LX/05k0;

    aput-object v0, v4, v1

    sget-object v1, LX/1UuF;->LIZLLL:LX/05k0;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, LX/1UuF;->LJ:LX/05k0;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/1UuF;->LJFF:LX/05k0;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, LX/1UuF;->LJI:LX/05k0;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-virtual {v5, v4}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "qip_deeplink_success"

    const-string v0, "minicard"

    invoke-static {v3, v1, v0, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS121S0101000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS121S0101000_41_I1;-><init>(ILjava/lang/Integer;I)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uu5;->LIZ:[LX/0B87;

    return-object v0
.end method
