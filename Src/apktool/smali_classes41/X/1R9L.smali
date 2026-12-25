.class public final LX/1R9L;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vu;

.field public static final LIZIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v9, LX/1R9L;

    invoke-direct {v9}, LX/1R9L;-><init>()V

    const/4 v10, 0x1

    new-array v2, v10, [LX/05jz;

    const/4 v11, 0x3

    new-array v1, v11, [LX/05jz;

    sget-object v0, LX/1R9M;->LIZ:LX/1R9M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/1R9M;->LIZJ:LX/05k0;

    const/4 v7, 0x0

    aput-object v8, v1, v7

    sget-object v6, LX/1R9M;->LIZIZ:LX/05k0;

    aput-object v6, v1, v10

    sget-object v0, LX/1R9M;->LIZLLL:LX/05k0;

    const/4 v5, 0x2

    aput-object v0, v1, v5

    invoke-virtual {v9, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v4, "history_ad"

    const-string v0, "history_url_click"

    const-string v3, "ad_history"

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R9L;->LIZ:LX/05vu;

    new-array v2, v10, [LX/05jz;

    new-array v1, v11, [LX/05jz;

    aput-object v6, v1, v7

    aput-object v8, v1, v10

    sget-object v0, LX/1R9M;->LJ:LX/05k0;

    aput-object v0, v1, v5

    invoke-virtual {v9, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "backup_url_show"

    invoke-static {v4, v0, v3, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1R9L;->LIZIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LJII([LX/05jz;)[LX/05jz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/05jz<",
            "**>;)[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation

    new-instance v1, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1R9M;->LIZ:LX/1R9M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1R9M;->LIZIZ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    return-object v0
.end method
