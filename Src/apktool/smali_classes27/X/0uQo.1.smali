.class public final LX/0uQo;
.super LX/0uQm;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HZp;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(LX/0HZp;J)V
    .locals 0

    invoke-direct {p0}, LX/0uQm;-><init>()V

    iput-object p1, p0, LX/0uQo;->LIZ:LX/0HZp;

    iput-wide p2, p0, LX/0uQo;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0HZp;
    .locals 1

    iget-object v0, p0, LX/0uQo;->LIZ:LX/0HZp;

    return-object v0
.end method

.method public final LIZJ()J
    .locals 2

    iget-wide v0, p0, LX/0uQo;->LIZIZ:J

    return-wide v0
.end method
