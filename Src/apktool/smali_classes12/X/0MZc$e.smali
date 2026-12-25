.class public final LX/0MZc$e;
.super LX/0MPx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MZc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MPx<",
        "TStringKey;TTypeKey;TFieldRefKey;TMethodRefKey;TAnnotationElement;TProtoRefKey;TMethodHandleKey;TEncodedValue;>;"
    }
.end annotation


# instance fields
.field public final synthetic LJIIIIZZ:LX/0MZc;


# direct methods
.method public constructor <init>(LX/0MZc;LX/0MOl;)V
    .locals 9

    move-object v0, p0

    iput-object p1, v0, LX/0MZc$e;->LJIIIIZZ:LX/0MZc;

    iget-object v2, p1, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v3, p1, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v4, p1, LX/0MZc;->LJJIIZ:LX/0MZr;

    iget-object v5, p1, LX/0MZc;->LJJIIZI:LX/0MZt;

    iget-object v6, p1, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    iget-object v7, p1, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    iget-object v8, p1, LX/0MZc;->LJJIJL:LX/0Ma5;

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, LX/0MPx;-><init>(LX/0MOl;LX/0MZk;LX/0MZm;LX/0MZr;LX/0MZt;LX/0MZp;LX/0Ma0;LX/0Ma5;)V

    return-void
.end method
