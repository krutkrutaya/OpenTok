.class public final LX/11yq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CYy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CYy<",
        "LX/12Jk<",
        "TRESP;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MdM<",
            "LX/12Jk<",
            "TRESP;>;>;",
            "LX/0MdM<",
            "LX/12Jk<",
            "TRESP;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AFwS210S0000000_28_I1;)V
    .locals 0

    iput-object p1, p0, LX/11yq;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MdM;)LX/0MdM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MdM<",
            "LX/12Jk<",
            "TRESP;>;>;)",
            "LX/0MdM<",
            "LX/12Jk<",
            "TRESP;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/11yq;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MdM;

    return-object v0
.end method
