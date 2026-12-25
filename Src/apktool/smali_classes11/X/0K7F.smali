.class public final LX/0K7F;
.super LX/0BVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BVM<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0K7F;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:LX/039j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K7F;

    invoke-direct {v0}, LX/0K7F;-><init>()V

    sput-object v0, LX/0K7F;->LIZJ:LX/0K7F;

    const-string v0, "InboxBBArchiveExp"

    sput-object v0, LX/0K7F;->LIZLLL:Ljava/lang/String;

    const-string v0, "inbox_bb_archive_enable"

    sput-object v0, LX/0K7F;->LJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sput-object v0, LX/0K7F;->LJFF:LX/039j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0K7F;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0K7F;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "inbox_bb_archive_enable"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/039j;
    .locals 1

    sget-object v0, LX/0K7F;->LJFF:LX/039j;

    return-object v0
.end method

.method public final LJI(LX/0BWl;)V
    .locals 2

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    const-string v0, "inbox_bb_archive_enable"

    invoke-virtual {v1, v0, p1}, LX/03Kk;->LJIIJJI(Ljava/lang/String;LX/03L7;)V

    return-void
.end method

.method public final LJII()Z
    .locals 3

    invoke-static {}, LX/0K8P;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/0BVM;->LIZ(LX/0BVM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
