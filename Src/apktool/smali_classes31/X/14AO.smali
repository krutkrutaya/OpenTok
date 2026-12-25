.class public final LX/14AO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1495;


# direct methods
.method public constructor <init>(LX/1495;LX/05Kr;)V
    .locals 0

    iput-object p2, p0, LX/14AO;->LIZ:LX/05Kr;

    iput-object p1, p0, LX/14AO;->LIZIZ:LX/1495;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/14AO;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14AO;->LIZIZ:LX/1495;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1495;->md(I)V

    :cond_0
    return-void
.end method
