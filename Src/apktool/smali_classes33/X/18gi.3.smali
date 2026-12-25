.class public final LX/18gi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0odk;


# instance fields
.field public final synthetic LIZ:LX/18gd;

.field public final synthetic LIZIZ:LX/18hj;


# direct methods
.method public constructor <init>(LX/18hj;LX/18gd;)V
    .locals 0

    iput-object p2, p0, LX/18gi;->LIZ:LX/18gd;

    iput-object p1, p0, LX/18gi;->LIZIZ:LX/18hj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v2, p0, LX/18gi;->LIZIZ:LX/18hj;

    iget-object v1, p0, LX/18gi;->LIZ:LX/18gd;

    const/16 v0, 0x78

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18hj;LX/18gd;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/18gi;->LIZ:LX/18gd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18gd;->LLJJJJLIIL:LX/0odk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18gd;->LLJLLL:Z

    iget-object v0, p0, LX/18gi;->LIZIZ:LX/18hj;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hk;

    iget-object v1, v0, LX/18hk;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/18gi;->LIZ:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->LJII()V

    iget-object v0, p0, LX/18gi;->LIZIZ:LX/18hj;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hk;

    iget-object v1, v0, LX/18hk;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation

    return-object p1
.end method
