.class public final LX/15EX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/15EV;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(ILX/15EV;)V
    .locals 0

    iput-object p2, p0, LX/15EX;->LIZ:LX/15EV;

    iput p1, p0, LX/15EX;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 3

    new-instance v2, LX/15ES;

    iget-object v1, p0, LX/15EX;->LIZ:LX/15EV;

    iget v0, p0, LX/15EX;->LIZIZ:I

    invoke-direct {v2, v1, v0, p1, p2}, LX/15ES;-><init>(LX/15EV;III)V

    invoke-static {v2}, LX/14eO;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
