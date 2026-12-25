.class public final LX/012d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Bg;

.field public final LIZIZ:LX/01X7;


# direct methods
.method public constructor <init>(LX/02Bg;LX/00y0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/012d;->LIZ:LX/02Bg;

    invoke-static {p2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/012d;->LIZIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00y0;
    .locals 1

    iget-object v0, p0, LX/012d;->LIZIZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y0;

    return-object v0
.end method
