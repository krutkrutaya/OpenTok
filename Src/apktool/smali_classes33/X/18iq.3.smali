.class public final LX/18iq;
.super LX/0p0l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0p0l<",
        "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Ugl;


# direct methods
.method public constructor <init>(LX/1Ugl;)V
    .locals 0

    iput-object p1, p0, LX/18iq;->LIZ:LX/1Ugl;

    invoke-direct {p0}, LX/0p0l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/18iq;->LIZ:LX/1Ugl;

    iget-boolean v0, v1, LX/1Ugl;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Ugl;->LLLIIIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18iq;->LIZ:LX/1Ugl;

    invoke-virtual {v0}, LX/1Ugl;->e7()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/18iq;->LIZ:LX/1Ugl;

    iput-boolean v1, v0, LX/1Ugl;->LLLIIIIL:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18iq;->LIZ:LX/1Ugl;

    invoke-virtual {v0, p1, v1}, LX/1Ugl;->P6(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/0nmA;)V
    .locals 1

    iget-object v0, p0, LX/18iq;->LIZ:LX/1Ugl;

    invoke-virtual {v0}, LX/1Ugl;->e7()V

    return-void
.end method
