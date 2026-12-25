.class public final LX/0hh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hh5;


# instance fields
.field public final synthetic LIZ:LX/0ho9;


# direct methods
.method public constructor <init>(LX/0ho9;)V
    .locals 0

    iput-object p1, p0, LX/0hh2;->LIZ:LX/0ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0hhQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hh2;->LIZ:LX/0ho9;

    iget-object v0, v2, LX/0hoj;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIIJIL:LX/0hgp;

    iget-object v0, v2, LX/0hoj;->LIZIZ:LX/0hgX;

    invoke-virtual {v1, v0, p2}, LX/0hgp;->LIZJ(LX/0hgX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0hh2;->LIZ:LX/0ho9;

    iget-object v0, v2, LX/0hoj;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJJIJIIJIL:LX/0hgp;

    iget-object v0, v2, LX/0hoj;->LIZIZ:LX/0hgX;

    invoke-virtual {v1, v0, p1, p2}, LX/0hgp;->LJIILJJIL(LX/0hgX;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
