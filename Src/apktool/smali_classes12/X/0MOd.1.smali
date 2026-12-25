.class public final LX/0MOd;
.super LX/0MOc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MOc<",
        "LX/0MT4;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/0MOe;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MT4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MOe;

    invoke-direct {v0}, LX/0MOe;-><init>()V

    sput-object v0, LX/0MOd;->LIZLLL:LX/0MOe;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "LX/0MPE;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MOc;-><init>()V

    iput p1, p0, LX/0MOd;->LIZ:I

    iput p2, p0, LX/0MOd;->LIZIZ:I

    sget-object v0, LX/0MT4;->LLJJIJIIJIL:LX/0MT5;

    invoke-virtual {v0, p3}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MOd;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0MOd;->LIZ:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0MOd;->LIZIZ:I

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MT4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MOd;->LIZJ:Ljava/util/List;

    return-object v0
.end method
