.class public final LX/07Lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07JE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "LX/07Si;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Lj;->LIZ:LX/07JE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/07Lj;->LIZ:LX/07JE;

    new-instance v0, LX/07SX;

    invoke-direct {v0, p1}, LX/07SX;-><init>(LX/07OR;)V

    invoke-interface {v1, v0, p2}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
