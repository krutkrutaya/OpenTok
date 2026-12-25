.class public final LX/0xvY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# instance fields
.field public final synthetic LIZ:LX/037S;

.field public final synthetic LIZIZ:Landroid/os/Bundle;

.field public final synthetic LIZJ:Lp7/o;


# direct methods
.method public constructor <init>(LX/037S;Landroid/os/Bundle;Lp7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0xvY;->LIZ:LX/037S;

    iput-object p2, p0, LX/0xvY;->LIZIZ:Landroid/os/Bundle;

    iput-object p3, p0, LX/0xvY;->LIZJ:Lp7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, LX/0xvY;->LIZ:LX/037S;

    iget-object v0, p0, LX/0xvY;->LIZJ:Lp7/o;

    invoke-static {v1, p2, v0}, LX/0xxL;->LJIIIIZZ(LX/037S;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Lp7/o;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0xvY;->LIZ:LX/037S;

    iget-object v1, p0, LX/0xvY;->LIZIZ:Landroid/os/Bundle;

    iget-object v0, p0, LX/0xvY;->LIZJ:Lp7/o;

    invoke-static {p1, v2, v1, v0}, LX/0xxL;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/037S;Landroid/os/Bundle;Lp7/o;)V

    return-void
.end method
