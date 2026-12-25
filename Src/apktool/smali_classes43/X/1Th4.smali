.class public final LX/1Th4;
.super LX/1TZR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1TZR<",
        "LX/1U5y;",
        "LX/1Th3;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/1TfY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfY<",
            "LX/1TgW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1TfY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TfY<",
            "-",
            "LX/1TgW;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1TZR;-><init>()V

    iput-object p1, p0, LX/1Th4;->LIZ:LX/1TfY;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1TfY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfY<",
            "LX/1TgW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Th4;->LIZ:LX/1TfY;

    return-object v0
.end method

.method public final LIZLLL()LX/1TZS;
    .locals 1

    sget-object v0, LX/1Th5;->LIZLLL:LX/1Th3;

    return-object v0
.end method

.method public final LJ(LX/1TZS;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Th3;

    iget-object v1, p1, LX/1Th3;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, -0x1

    :goto_0
    iget-object v0, p1, LX/1Th3;->LIZIZ:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, p1, LX/1Th3;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, p1, LX/1Th3;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-static {v2, v1, v3}, LX/1U5j;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1U5y;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_0
.end method
