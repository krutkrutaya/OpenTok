.class public final LX/0ztM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NiN;

.field public final LIZIZ:LX/0zxC;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zpO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0zpO;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(LX/0NiN;LX/0zxC;LX/0zqV;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ztM;->LIZ:LX/0NiN;

    iput-object p2, p0, LX/0ztM;->LIZIZ:LX/0zxC;

    iput-object p3, p0, LX/0ztM;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ztM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0ztM;->LJ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0ztM;->LJII:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/0zp4;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    if-eqz p1, :cond_0

    new-instance v4, LX/0ztS;

    const/4 v3, 0x0

    iget-object v2, p1, LX/0zp4;->url:Ljava/lang/String;

    iget v1, p1, LX/0zp4;->width:I

    iget v0, p1, LX/0zp4;->height:I

    invoke-virtual {p1, v2, v3, v1, v0}, LX/0zp4;->copy(Ljava/lang/String;Ljava/lang/String;II)LX/0zp4;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0}, LX/0ztS;-><init>(LX/0zp4;I)V

    invoke-virtual {v6, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zp4;

    if-eqz v5, :cond_1

    new-instance v3, LX/0ztS;

    const/4 v4, 0x0

    iget-object v2, v5, LX/0zp4;->url:Ljava/lang/String;

    iget v1, v5, LX/0zp4;->width:I

    iget v0, v5, LX/0zp4;->height:I

    invoke-virtual {v5, v2, v4, v1, v0}, LX/0zp4;->copy(Ljava/lang/String;Ljava/lang/String;II)LX/0zp4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/0ztS;-><init>(LX/0zp4;I)V

    invoke-virtual {v6, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0zp4;->previewUrl:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v2, LX/0ztS;

    new-instance v1, LX/0zp4;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0, v0}, LX/0zp4;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v1, v0}, LX/0ztS;-><init>(LX/0zp4;I)V

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
