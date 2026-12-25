.class public final LX/1QVJ;
.super LX/0QOm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QOm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0QOm<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0QOq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOq<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0QOq;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0QOq<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QOm;-><init>()V

    const-string v0, "name == null"

    invoke-static {p1, v0}, LX/0Qiu;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/1QVJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1QVJ;->LIZIZ:LX/0QOq;

    iput-boolean p3, p0, LX/1QVJ;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QPA;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QPA;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QVJ;->LIZIZ:LX/0QOq;

    invoke-interface {v0, p2}, LX/0QOq;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1QVJ;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1QVJ;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0QPA;->LJIIIZ:LX/1GB2;

    invoke-virtual {v0, v1, v2}, LX/1GB2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0QPA;->LJIIIZ:LX/1GB2;

    invoke-virtual {v0, v1, v2}, LX/1GB2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
