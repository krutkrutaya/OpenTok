.class public final LX/0N3C;
.super LX/0MOF;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/Set;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0N3C;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0N3C;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0N3C;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0MOF;-><init>()V

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, LX/0N3C;->LL:Ljava/util/Set;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0N3C;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0N3C;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
