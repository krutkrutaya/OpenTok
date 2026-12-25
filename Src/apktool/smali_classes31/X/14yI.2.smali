.class public final LX/14yI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14yH;


# instance fields
.field public final synthetic LIZ:LX/04AW;

.field public final synthetic LIZIZ:LX/14gW;


# direct methods
.method public constructor <init>(LX/04AW;LX/14gW;)V
    .locals 0

    iput-object p1, p0, LX/14yI;->LIZ:LX/04AW;

    iput-object p2, p0, LX/14yI;->LIZIZ:LX/14gW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/14yI;->LIZ:LX/04AW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14yI;->LIZIZ:LX/14gW;

    invoke-interface {v1, v0}, LX/04AW;->LJFF(LX/14gW;)V

    :cond_0
    return-void
.end method
