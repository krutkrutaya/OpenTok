.class public final LX/1WSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ABN;


# instance fields
.field public final synthetic LIZ:LX/1WSE;


# direct methods
.method public constructor <init>(LX/1WSE;)V
    .locals 0

    iput-object p1, p0, LX/1WSB;->LIZ:LX/1WSE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C1F;)V
    .locals 3

    iget v1, p1, LX/0C1F;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1WSB;->LIZ:LX/1WSE;

    check-cast v0, LX/1WSA;

    iget-object v2, v0, LX/1WSA;->LIZ:LX/0Fgi;

    check-cast v2, LX/1EMR;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0C1F;->LIZJ:LX/0AS3;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0AS3;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "preload media failed"

    :cond_3
    iget-object v0, p0, LX/1WSB;->LIZ:LX/1WSE;

    check-cast v0, LX/1WSA;

    iget-object v1, v0, LX/1WSA;->LIZ:LX/0Fgi;

    check-cast v1, LX/1EMR;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    return-void
.end method
