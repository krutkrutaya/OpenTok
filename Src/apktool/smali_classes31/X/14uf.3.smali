.class public final LX/14uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14vt;


# instance fields
.field public final synthetic LIZ:LX/14ue;


# direct methods
.method public constructor <init>(LX/14ue;)V
    .locals 0

    iput-object p1, p0, LX/14uf;->LIZ:LX/14ue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/14uf;->LIZ:LX/14ue;

    iget-object v0, v0, LX/14ue;->LIZ:LX/14xf;

    iput p1, v0, LX/14xf;->LIZ:I

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldwm/a;->LJII(I)V

    iget-object v0, p0, LX/14uf;->LIZ:LX/14ue;

    iget-object v1, v0, LX/14ue;->LIZ:LX/14xf;

    iget-object v0, v0, LX/14ue;->LIZIZ:LX/0OYw;

    invoke-interface {v0}, LX/0OYw;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14xf;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/14uf;->LIZ:LX/14ue;

    iget-object v0, v0, LX/14ue;->LIZ:LX/14xf;

    iget v0, v0, LX/14xf;->LIZ:I

    return v0
.end method

.method public final LIZJ()LX/0OYw;
    .locals 1

    iget-object v0, p0, LX/14uf;->LIZ:LX/14ue;

    iget-object v0, v0, LX/14ue;->LIZIZ:LX/0OYw;

    return-object v0
.end method
