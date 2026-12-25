.class public final LX/0QOu;
.super LX/0QOm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QOm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0QOq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0QOq<",
            "TT;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QOm;-><init>()V

    const-string v0, "name == null"

    invoke-static {p1, v0}, LX/0Qiu;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/0QOu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0QOu;->LIZIZ:LX/0QOq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QPA;Ljava/lang/Object;)V
    .locals 2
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
    iget-object v0, p0, LX/0QOu;->LIZIZ:LX/0QOq;

    invoke-interface {v0, p2}, LX/0QOq;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0QOu;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0QPA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
