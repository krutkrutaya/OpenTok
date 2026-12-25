.class public final LX/0r0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0F;


# direct methods
.method public constructor <init>(LX/0r0F;)V
    .locals 0

    iput-object p1, p0, LX/0r0O;->LL:LX/0r0F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DualDeviceRtcStrategy@dfd4.setupTopPosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0O;->LL:LX/0r0F;

    iget-object v3, v0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-wide v1, v0, LX/0r0F;->LLLFF:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/1BuP;->LJIIJJI(F)V

    iget-object v0, p0, LX/0r0O;->LL:LX/0r0F;

    invoke-virtual {v0}, LX/0r0F;->LJIIIZ()V

    sget-object v3, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setupTopPositiontopPosition ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r0O;->LL:LX/0r0F;

    iget-wide v0, v0, LX/0r0F;->LLLFF:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
