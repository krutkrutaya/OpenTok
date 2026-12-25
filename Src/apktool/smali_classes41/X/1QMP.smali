.class public final LX/1QMP;
.super LX/1QMH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QMH;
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
        "LX/1QMH<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/06uv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06uv<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06uv;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/06uv<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1QMH;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1QMP;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1QMP;->LIZIZ:LX/06uv;

    iput-boolean p3, p0, LX/1QMP;->LIZJ:Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/1QMS;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QMS;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1QMP;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1QMP;->LIZIZ:LX/06uv;

    invoke-interface {v0, p2}, LX/06uv;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-boolean v0, p0, LX/1QMP;->LIZJ:Z

    invoke-virtual {p1, v2, v1, v0}, LX/1QMS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
