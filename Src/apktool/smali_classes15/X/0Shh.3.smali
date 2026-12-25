.class public final LX/0Shh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:LX/0P3l;

.field public final synthetic LIZIZ:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;LX/0P3l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Shh;->LIZIZ:LX/0SIA;

    iput-object p2, p0, LX/0Shh;->LIZ:LX/0P3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 5

    new-instance v4, LX/0NZ8;

    iget v3, p1, LX/0NZ7;->LIZ:I

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0NZ8;->LIZLLL(ILjava/lang/String;)I

    move-result v2

    iget-object v1, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    const/16 v0, 0x191

    invoke-direct {v4, v0, v3, v2, v1}, LX/0NZ8;-><init>(IIILjava/lang/String;)V

    iget-object v0, p0, LX/0Shh;->LIZIZ:LX/0SIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SIA;->LJIIL(LX/0NZ8;)V

    iget-object v0, p0, LX/0Shh;->LIZ:LX/0P3l;

    invoke-interface {v0, v4}, LX/0P3l;->LIZ(LX/0NZ8;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0Shh;->LIZIZ:LX/0SIA;

    iget-object v0, p0, LX/0Shh;->LIZ:LX/0P3l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Shi;

    invoke-direct {v1, v2, v0}, LX/0Shi;-><init>(LX/0SIA;LX/0P3l;)V

    iget-object v0, v2, LX/0SIA;->LJIILIIL:LX/01dz;

    invoke-virtual {v0, v1}, LX/00RS;->LJI(LX/00lS;)V

    return-void
.end method
