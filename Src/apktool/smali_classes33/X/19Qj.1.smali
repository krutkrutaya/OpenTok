.class public final LX/19Qj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19Qm<",
            "TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/19Qj;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03Js;)V
    .locals 5

    iget-object v4, p0, LX/19Qj;->LIZ:Ljava/util/List;

    new-instance v3, LX/19Qm;

    invoke-virtual {p1}, LX/02zp;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2b1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/03Js;I)V

    invoke-direct {v3, v2, v1}, LX/19Qm;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
