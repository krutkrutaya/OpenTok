.class public final LX/0yQu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0yQq;

.field public LIZIZ:LX/0yQp;

.field public LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0yQu;->LIZ:LX/0yQq;

    iput-object v0, p0, LX/0yQu;->LIZIZ:LX/0yQp;

    iput-object v1, p0, LX/0yQu;->LIZJ:Lkotlin/Pair;

    return-void
.end method
