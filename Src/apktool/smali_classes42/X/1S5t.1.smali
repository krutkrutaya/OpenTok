.class public final LX/1S5t;
.super LX/0JqL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JqL<",
        "LX/0HUw;",
        "LX/0HUx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1S5t;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S5t;

    invoke-direct {v0}, LX/1S5t;-><init>()V

    sput-object v0, LX/1S5t;->LIZLLL:LX/1S5t;

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1S5t;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0HUw;->LIZ:LX/0HUw;

    new-instance v2, LX/0G4m;

    sget-object v1, LX/0G4n;->LJ:LX/0G4n;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, LX/0G4m;-><init>(LX/0G4n;I)V

    invoke-direct {p0, v3, v2}, LX/0JqL;-><init>(LX/0G3a;LX/0G4m;)V

    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)Lkotlin/Pair;
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZLLL()LX/0Flh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Flh<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1S5t;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Flh;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(JLjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
