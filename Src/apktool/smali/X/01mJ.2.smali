.class public final LX/01mJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00oB;


# instance fields
.field public final synthetic LIZ:LX/00oF;


# direct methods
.method public constructor <init>(LX/00oF;)V
    .locals 0

    iput-object p1, p0, LX/01mJ;->LIZ:LX/00oF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJ)J
    .locals 3

    iget-object v1, p0, LX/01mJ;->LIZ:LX/00oF;

    iput p1, v1, LX/00oF;->LJIIIIZZ:I

    iget-object v2, v1, LX/00oF;->LIZIZ:LX/00gU;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/00oF;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00oF;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01mJ;->LIZ:LX/00oF;

    iget v1, v0, LX/00oF;->LJIIIIZZ:I

    iget-object v0, v0, LX/00oF;->LJIIJJI:LX/02aV;

    invoke-interface {v2, p2, p3, v1, v0}, LX/00gU;->LIZLLL(JILkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, p0, LX/01mJ;->LIZ:LX/00oF;

    iget-object v0, v1, LX/00oF;->LJIIIZ:LX/00nj;

    invoke-static {v1, v0, p2, p3, p1}, LX/00oF;->LIZ(LX/00oF;LX/00nj;JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(J)J
    .locals 3

    iget-object v2, p0, LX/01mJ;->LIZ:LX/00oF;

    iget-object v1, v2, LX/00oF;->LJIIIZ:LX/00nj;

    const/4 v0, 0x1

    invoke-static {v2, v1, p1, p2, v0}, LX/00oF;->LIZ(LX/00oF;LX/00nj;JI)J

    move-result-wide v0

    return-wide v0
.end method
