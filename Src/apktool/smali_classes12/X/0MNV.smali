.class public final LX/0MNV;
.super LX/0MNT;
.source "SourceFile"


# static fields
.field public static final LLJJJ:LX/0MNX;


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/0MNe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MNX;

    invoke-direct {v0}, LX/0MNX;-><init>()V

    sput-object v0, LX/0MNV;->LLJJJ:LX/0MNX;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "LX/0MNb;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MNT;-><init>()V

    iput p1, p0, LX/0MNV;->LLJJIJI:I

    iput-object p2, p0, LX/0MNV;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0MNe;->LLJJIJIL:LX/0MNf;

    invoke-virtual {v0, p3}, LX/0MNW;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0MNV;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MNS;",
            ">;)",
            "Ljava/util/Set<",
            "LX/0MNV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MNV;->LLJJJ:LX/0MNX;

    invoke-virtual {v0, p0}, LX/0MNW;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getElements()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MNV;->LLJJIJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNV;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()I
    .locals 1

    iget v0, p0, LX/0MNV;->LLJJIJI:I

    return v0
.end method
