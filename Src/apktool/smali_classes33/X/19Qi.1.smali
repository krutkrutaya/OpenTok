.class public final LX/19Qi;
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
            "LX/19Qy<",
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

    iput-object v0, p0, LX/19Qi;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03Js;)V
    .locals 6

    iget-object v5, p0, LX/19Qi;->LIZ:Ljava/util/List;

    new-instance v4, LX/19Qo;

    invoke-virtual {p1}, LX/02zp;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/19Qs;->REJECT:LX/19Qs;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/03Js;I)V

    invoke-direct {v4, v3, v2, v1}, LX/19Qo;-><init>(Ljava/lang/String;LX/19Qs;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/03Js;)V
    .locals 6

    iget-object v5, p0, LX/19Qi;->LIZ:Ljava/util/List;

    new-instance v4, LX/19Qo;

    invoke-virtual {p1}, LX/02zp;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/19Qs;->REQUIRE:LX/19Qs;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2b0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/03Js;I)V

    invoke-direct {v4, v3, v2, v1}, LX/19Qo;-><init>(Ljava/lang/String;LX/19Qs;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
