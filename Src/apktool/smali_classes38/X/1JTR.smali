.class public final LX/1JTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIE;


# instance fields
.field public final synthetic LIZ:LX/01de;

.field public final synthetic LIZIZ:LX/0MIE;


# direct methods
.method public constructor <init>(LX/01de;LX/1JTL;)V
    .locals 0

    iput-object p1, p0, LX/1JTR;->LIZ:LX/01de;

    iput-object p2, p0, LX/1JTR;->LIZIZ:LX/0MIE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1JTR;->LIZ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1JTR;->LIZ:LX/01de;

    invoke-static {v0}, LX/1K1D;->LJIIJJI(LX/01de;)V

    iget-object v0, p0, LX/1JTR;->LIZIZ:LX/0MIE;

    invoke-interface {v0}, LX/0MIE;->LIZ()V

    return-void
.end method
