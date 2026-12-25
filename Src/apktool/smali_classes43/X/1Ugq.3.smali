.class public final LX/1Ugq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18im;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/18im<",
        "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Ugm;


# direct methods
.method public constructor <init>(LX/1Ugm;)V
    .locals 0

    iput-object p1, p0, LX/1Ugq;->LIZ:LX/1Ugm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ugq;->LIZ:LX/1Ugm;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    iget-object v0, p0, LX/1Ugq;->LIZ:LX/1Ugm;

    invoke-virtual {v0, p1}, LX/1Ugm;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(LX/0nmA;)V
    .locals 8

    iget-object v0, p0, LX/1Ugq;->LIZ:LX/1Ugm;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    iget-object v1, p0, LX/1Ugq;->LIZ:LX/1Ugm;

    iget-object v0, v1, LX/1Ugm;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18ic;

    const-string v3, "editor_pro_tab_entrance"

    const/4 v4, 0x0

    new-instance v7, LX/1Ugw;

    invoke-direct {v7, v1}, LX/1Ugw;-><init>(LX/1Ugm;)V

    move v5, v4

    move v6, v4

    invoke-virtual/range {v2 .. v7}, LX/18ic;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
