.class public final synthetic LX/1ZT0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B80;


# instance fields
.field public final synthetic LIZ:LX/0B7g;

.field public final synthetic LIZIZ:Ljava/lang/Iterable;

.field public final synthetic LIZJ:LX/0B7m;

.field public final synthetic LIZLLL:J


# direct methods
.method public synthetic constructor <init>(LX/0B7g;Ljava/lang/Iterable;LX/0B7m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZT0;->LIZ:LX/0B7g;

    iput-object p2, p0, LX/1ZT0;->LIZIZ:Ljava/lang/Iterable;

    iput-object p3, p0, LX/1ZT0;->LIZJ:LX/0B7m;

    iput-wide p4, p0, LX/1ZT0;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/1ZT0;->LIZ:LX/0B7g;

    iget-object v1, p0, LX/1ZT0;->LIZIZ:Ljava/lang/Iterable;

    iget-object v5, p0, LX/1ZT0;->LIZJ:LX/0B7m;

    iget-wide v3, p0, LX/1ZT0;->LIZLLL:J

    iget-object v0, v6, LX/0B7g;->LIZJ:LX/0B6j;

    invoke-interface {v0, v1}, LX/0B6j;->LJLJJI(Ljava/lang/Iterable;)V

    iget-object v2, v6, LX/0B7g;->LIZJ:LX/0B6j;

    iget-object v0, v6, LX/0B7g;->LJI:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-interface {v2, v0, v1, v5}, LX/0B6j;->LLJILJIL(JLX/0B7m;)V

    const/4 v0, 0x0

    return-object v0
.end method
