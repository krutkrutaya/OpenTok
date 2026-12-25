.class public final LX/0YkE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DEW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0YkE;

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/0KrL;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/0YkE;DDLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0YkE;",
            "DD",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YkE;->LIZ:LX/0YkE;

    iput-wide p2, p0, LX/0YkE;->LIZIZ:D

    iput-wide p4, p0, LX/0YkE;->LIZJ:D

    iput-object p6, p0, LX/0YkE;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0YkE;->LJ:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0YkD;
    .locals 2

    iget-boolean v0, p0, LX/0YkE;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YkE;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YkE;->LJFF:Z

    new-instance v1, LX/0YkD;

    iget-object v0, p0, LX/0YkE;->LJ:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0YkD;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0YkE;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
