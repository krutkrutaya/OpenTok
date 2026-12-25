.class public final LX/0kyY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0kwo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0kyd;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0kwo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kyY;->LIZ:Ljava/util/List;

    new-instance v0, LX/0kyd;

    invoke-direct {v0}, LX/0kyd;-><init>()V

    iput-object v0, p0, LX/0kyY;->LIZIZ:LX/0kyd;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kul;)V
    .locals 2

    iget-object v0, p0, LX/0kyY;->LIZIZ:LX/0kyd;

    iget-object v1, v0, LX/0kyd;->LIZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    invoke-interface {p1, v0}, LX/0kul;->LIZ(LX/03D3;)V

    return-void
.end method

.method public final LIZIZ(ILjava/util/Map;LX/0kwq;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0kwq;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, LX/0kyY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v7, p1

    if-lt v7, v0, :cond_0

    iget-object v0, v6, LX/0kyY;->LIZIZ:LX/0kyd;

    iget-object v0, v0, LX/0kyd;->LIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    return-void

    :cond_0
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iput-object p2, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v0, v6, LX/0kyY;->LIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kwo;

    move-object v9, p3

    invoke-interface {v0, p2, v9}, LX/0kwo;->LIZ(Ljava/util/Map;LX/0kwq;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS82S0300000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v6, v8, v5, v0}, LY/AfS82S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v6, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0kyZ;

    invoke-direct/range {v4 .. v9}, LX/0kyZ;-><init>(LX/05Kr;LX/0kyY;ILX/03KJ;LX/0kwq;)V

    invoke-virtual {v3, v2, v1, v4}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void
.end method
