.class public final LX/0MP9;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MP8;


# static fields
.field public static final LIZLLL:LX/0MN4;


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MQP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN4;->SPARSE_SWITCH_PAYLOAD:LX/0MN4;

    sput-object v0, LX/0MP9;->LIZLLL:LX/0MN4;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0MQO;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0MP9;->LIZLLL:LX/0MN4;

    invoke-direct {p0, v0}, LX/0MMa;-><init>(LX/0MN4;)V

    sget-object v0, LX/0MQP;->LIZJ:LX/0MQQ;

    invoke-virtual {v0, p1}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MP9;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MQO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MP9;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/0MP9;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MP9;->LIZLLL:LX/0MN4;

    iget-object v0, v0, LX/0MN4;->format:LX/0MN5;

    return-object v0
.end method
