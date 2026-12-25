.class public final LX/0dTU;
.super LX/0CSh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0dTT;


# direct methods
.method public constructor <init>(LX/0dTT;)V
    .locals 0

    iput-object p1, p0, LX/0dTU;->LIZ:LX/0dTT;

    invoke-direct {p0}, LX/0CSh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0dTU;->LIZ:LX/0dTT;

    iget-object v0, v0, LX/0dTT;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
