.class public final LX/04So;
.super LX/04Bv;
.source "SourceFile"


# static fields
.field public static final LJ:LX/04So;

.field public static LJFF:Ljava/lang/Boolean;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04So;

    invoke-direct {v0}, LX/04So;-><init>()V

    sput-object v0, LX/04So;->LJ:LX/04So;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/04Ss;

    invoke-direct {v3}, LX/04Ss;-><init>()V

    sget-object v2, LX/049T;->LIZ:LX/049W;

    new-instance v1, LX/04Sy;

    invoke-direct {v1}, LX/04Sy;-><init>()V

    const/16 v0, 0x3d

    invoke-direct {p0, v0, v3, v2, v1}, LX/04Bv;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/04So;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0979;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0508;->LIZ()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
