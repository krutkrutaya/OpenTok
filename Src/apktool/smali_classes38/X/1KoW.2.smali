.class public final LX/1KoW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# static fields
.field public static final LL:LX/1KoW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1KoW<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KoW;

    invoke-direct {v0}, LX/1KoW;-><init>()V

    sput-object v0, LX/1KoW;->LL:LX/1KoW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    check-cast p1, LX/0IOM;

    const/16 v0, 0x2ec

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/0IOM;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1d3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0IOM;I)V

    invoke-static {v2, v1}, LX/1Kqb;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
