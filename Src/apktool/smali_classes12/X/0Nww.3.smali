.class public final LX/0Nww;
.super LX/0Jky;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Jky<",
        "LX/0Nx1;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Nww;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0Jl0;",
            "LX/0Nx1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0Nwx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Nww;

    invoke-direct {v2}, LX/0Nww;-><init>()V

    sput-object v2, LX/0Nww;->LIZ:LX/0Nww;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Nww;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0Nwx;->LIZ:LX/0Nwx;

    sput-object v0, LX/0Nww;->LIZJ:LX/0Nwx;

    new-instance v1, LX/0Nx3;

    invoke-direct {v1}, LX/0Nx3;-><init>()V

    sget-object v0, LX/0Nx4;->FILTER_ALL:LX/0Nx4;

    invoke-virtual {v2, v0, v1}, LX/0Jky;->LJ(LX/0Jl0;LX/0Jk7;)V

    new-instance v1, LX/0NxH;

    invoke-direct {v1}, LX/0NxH;-><init>()V

    sget-object v0, LX/0Nx4;->CARE_MODE_RECOMMEND:LX/0Nx4;

    invoke-virtual {v2, v0, v1}, LX/0Jky;->LJ(LX/0Jl0;LX/0Jk7;)V

    new-instance v1, LX/0NxJ;

    invoke-direct {v1}, LX/0NxJ;-><init>()V

    sget-object v0, LX/0Nx4;->CARE_MODE_ON:LX/0Nx4;

    invoke-virtual {v2, v0, v1}, LX/0Jky;->LJ(LX/0Jl0;LX/0Jk7;)V

    new-instance v1, LX/0NxM;

    invoke-direct {v1}, LX/0NxM;-><init>()V

    sget-object v0, LX/0Nx4;->PAUSE_INTERACTIONS:LX/0Nx4;

    invoke-virtual {v2, v0, v1}, LX/0Jky;->LJ(LX/0Jl0;LX/0Jk7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Jky;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0Jl0;",
            "LX/0Nx1;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0Nww;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()LX/0Jkz;
    .locals 1

    sget-object v0, LX/0Nww;->LIZJ:LX/0Nwx;

    return-object v0
.end method
