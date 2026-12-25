.class public final LX/0zIU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zIi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0zIU;->LIZ:I

    iput-boolean p2, p0, LX/0zIU;->LIZIZ:Z

    iput-object p1, p0, LX/0zIU;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zIi;)LX/0zIU;
    .locals 3

    iget-object v0, p0, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v2, p0, LX/0zIU;->LIZ:I

    iget-boolean v1, p0, LX/0zIU;->LIZIZ:Z

    iget-object v0, p0, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(J)LX/0zIU;
    .locals 6

    iget-object v0, p0, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0zIj;

    iget-wide v1, v0, LX/0zIj;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    invoke-static {v2, v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    iget v1, p0, LX/0zIU;->LIZ:I

    iget-boolean v0, p0, LX/0zIU;->LIZIZ:Z

    invoke-static {v1, v2, v0}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final LIZJ(ILjava/util/List;Z)LX/0zIU;
    .locals 1

    iget-object v0, p0, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-static {v0, p2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/0zIk;->LIZ(ILjava/util/List;Z)LX/0zIU;

    move-result-object v0

    return-object v0
.end method
