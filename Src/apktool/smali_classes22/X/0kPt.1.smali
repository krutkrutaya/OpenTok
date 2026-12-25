.class public final LX/0kPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoV;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1NqL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1NqL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kPt;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0kPt;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    sget-object v2, LX/0kYr;->LIZ:LX/0kYr;

    iget-object v1, p0, LX/0kPt;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0kPt;->LIZIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NqL;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0kYr;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
