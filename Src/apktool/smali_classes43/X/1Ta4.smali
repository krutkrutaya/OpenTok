.class public final LX/1Ta4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SK7;


# direct methods
.method public constructor <init>(LX/0SK7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ta4;->LIZ:LX/0SK7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1TbA;

    iget-object v0, p0, LX/1Ta4;->LIZ:LX/0SK7;

    invoke-interface {v0}, LX/0SK7;->LIZJ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Ta4;->LIZ:LX/0SK7;

    invoke-interface {v0}, LX/0SK7;->LIZJ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "unmark_payment"

    return-object v0
.end method
