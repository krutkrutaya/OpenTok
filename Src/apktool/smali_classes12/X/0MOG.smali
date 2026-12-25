.class public final LX/0MOG;
.super LX/0MOF;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:LX/0MOH;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/0MNV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MOH;

    invoke-direct {v0}, LX/0MOH;-><init>()V

    sput-object v0, LX/0MOG;->LLJJIJIL:LX/0MOH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, LX/0MOF;-><init>()V

    iput-object p1, p0, LX/0MOG;->LL:Ljava/lang/String;

    invoke-static {p3}, LX/0MNV;->LIZJ(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0MOG;->LLJJIJI:Ljava/util/Set;

    iput-object p2, p0, LX/0MOG;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MOG;->LLJJIJI:Ljava/util/Set;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MOG;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MOG;->LL:Ljava/lang/String;

    return-object v0
.end method
