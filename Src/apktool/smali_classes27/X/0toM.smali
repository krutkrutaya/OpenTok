.class public final LX/0toM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0toT;

.field public LIZIZ:Z

.field public LIZJ:LX/0toT;

.field public LIZLLL:I

.field public final LJ:LX/0qf7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qf7<",
            "Ljava/lang/String;",
            "LX/0toT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0qf7;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0qf7;-><init>(I)V

    iput-object v1, p0, LX/0toM;->LJ:LX/0qf7;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0toT;)V
    .locals 2

    iput-object p1, p0, LX/0toM;->LIZJ:LX/0toT;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0toT;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0toM;->LJ:LX/0qf7;

    iget-object v0, p1, LX/0toT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
