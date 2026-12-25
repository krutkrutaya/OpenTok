.class public abstract LX/0LTe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Le7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Le7<",
            "TRECEIVER;TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0M7i;

.field public final LIZJ:Z


# direct methods
.method public synthetic constructor <init>(LX/0Le7;)V
    .locals 1

    sget-object v0, LX/0M92;->LIZ:LX/0M92;

    invoke-direct {p0, p1, v0}, LX/0LTe;-><init>(LX/0Le7;LX/0M7i;)V

    return-void
.end method

.method public constructor <init>(LX/0Le7;LX/0M7i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Le7<",
            "TRECEIVER;TT;>;",
            "LX/0M7i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LTe;->LIZ:LX/0Le7;

    iput-object p2, p0, LX/0LTe;->LIZIZ:LX/0M7i;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LTe;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0LTe;->LIZJ:Z

    return v0
.end method

.method public abstract LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "TT;>;"
        }
    .end annotation
.end method

.method public LIZJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
