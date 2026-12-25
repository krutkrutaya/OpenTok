.class public final LX/1KLb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1KLZ;

.field public final synthetic LIZIZ:LX/1KLj;

.field public final synthetic LIZJ:LX/1KLW;


# direct methods
.method public constructor <init>(LX/1KLZ;LX/1KLj;LX/1KLW;)V
    .locals 0

    iput-object p1, p0, LX/1KLb;->LIZ:LX/1KLZ;

    iput-object p2, p0, LX/1KLb;->LIZIZ:LX/1KLj;

    iput-object p3, p0, LX/1KLb;->LIZJ:LX/1KLW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1KLb;->LIZ:LX/1KLZ;

    iget-object v0, v0, LX/1KLZ;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v2, p0, LX/1KLb;->LIZ:LX/1KLZ;

    iget-object v1, p0, LX/1KLb;->LIZIZ:LX/1KLj;

    iget-object v0, p0, LX/1KLb;->LIZJ:LX/1KLW;

    invoke-virtual {v2, v1, v0}, LX/1KLZ;->LJIIIZ(LX/1KLj;LX/1KLW;)V

    iget-object v0, p0, LX/1KLb;->LIZ:LX/1KLZ;

    iget-object v0, v0, LX/1KLZ;->LIZIZ:LX/1KLd;

    invoke-interface {v0}, LX/1KLd;->ME()V

    return-void
.end method
