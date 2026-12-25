.class public final LX/0xks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xkz;


# instance fields
.field public final synthetic LIZ:LX/0xkm;


# direct methods
.method public constructor <init>(LX/0xkm;)V
    .locals 0

    iput-object p1, p0, LX/0xks;->LIZ:LX/0xkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xks;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0xks;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->close()V

    iget-object v0, p0, LX/0xks;->LIZ:LX/0xkm;

    iget-object v1, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    iget v0, v0, LX/0xkm;->LLL:I

    invoke-interface {v1, v0}, LX/0xkt;->LIZJ(I)V

    iget-object v0, p0, LX/0xks;->LIZ:LX/0xkm;

    iget-object v4, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    iget-wide v2, v0, LX/0xkm;->LLJLLL:J

    iget-wide v0, v0, LX/0xkm;->LLJZ:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0xkt;->LJFF(JJ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0xks;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->LIZ()V

    return-void
.end method
