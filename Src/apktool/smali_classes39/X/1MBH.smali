.class public final LX/1MBH;
.super LX/0Ht5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ht5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Ht5<",
        "TK;TV;TK1;TV1;>;"
    }
.end annotation


# instance fields
.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TV;+",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+TK1;+TV1;>;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV1;+TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1MBH;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    invoke-direct {p0}, LX/0Ht5;-><init>()V

    iput-object v1, p0, LX/1MBH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1MBH;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method
