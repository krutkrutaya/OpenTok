.class public final LX/07Ws;
.super LX/07TK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07TK<",
        "LX/0Jh8;",
        "LX/0K5P;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/07Ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Ws;

    invoke-direct {v0}, LX/07Ws;-><init>()V

    sput-object v0, LX/07Ws;->LIZ:LX/07Ws;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07TK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    sget-object v0, LX/07Vy;->STORY_CELEBRATION:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0JPr;)LX/0JY5;
    .locals 1

    check-cast p1, LX/0K5P;

    new-instance v0, LX/0Jzp;

    invoke-direct {v0, p1}, LX/0Jzp;-><init>(LX/0K5P;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0JPr;)LX/0Jaa;
    .locals 1

    new-instance v0, LX/0K5O;

    invoke-direct {v0}, LX/0K5O;-><init>()V

    return-object v0
.end method

.method public final LJ(LX/0Jd8;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/0Jh8;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
